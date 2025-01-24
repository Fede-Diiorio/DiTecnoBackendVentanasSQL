DELIMITER //

CREATE PROCEDURE get_openings_by_type(IN productType VARCHAR(10))
BEGIN
    SELECT 
        o.id_opening, 
        o.name_opening, 
        o.slug_opening
    FROM products AS p
    INNER JOIN opening AS o ON o.id_opening = p.id_opening
    WHERE p.product_type = productType
    GROUP BY 
        o.id_opening, 
        o.name_opening, 
        o.slug_opening
	ORDER BY
		o.id_opening;
END;

//
DELIMITER ;

DELIMITER //

CREATE PROCEDURE get_styles_by_type(IN productType VARCHAR(10), openingSlug VARCHAR(50))
BEGIN
    SELECT
		s.id_style,
        s.name_style,
        s.slug_style,
        s.image_link
    FROM products AS p
    INNER JOIN styles AS s ON (s.id_style = p.id_style)
    INNER JOIN opening AS o ON (o.id_opening = p.id_opening)
    WHERE o.slug_opening = openingSlug
    AND s.type_style = productType
    GROUP BY
        s.name_style,
        s.slug_style,
        s.image_link;
END;

//
DELIMITER ;

DELIMITER //

CREATE PROCEDURE get_types_by_type(IN productType VARCHAR(10), openingSlug VARCHAR(50), styleSlug VARCHAR(30))
BEGIN
    SELECT
        t.id_type,
        t.name_type,
        t.slug_type,
        t.image_link
    FROM products AS p
    INNER JOIN opening AS o ON (o.id_opening = p.id_opening)
    INNER JOIN styles AS s ON (s.id_style = p.id_style)
    INNER JOIN typess AS t ON (t.id_type = p.id_type)
    WHERE o.slug_opening = openingSlug 
    AND s.slug_style = styleSlug
    AND s.type_style = productType
    AND t.type_type = productType
    GROUP BY
        t.name_type,
        t.slug_type,
        t.image_link;
END;

//
DELIMITER ;

DELIMITER //

CREATE PROCEDURE get_design_by_type(IN productType VARCHAR(10), openingSlug VARCHAR(50), styleSlug VARCHAR(30), typeSlug VARCHAR(30))
BEGIN
	SELECT
		d.id_design,
		d.name_design,
		d.slug_design,
		d.image_link
	FROM products AS p
	INNER JOIN opening AS o ON (o.id_opening = p.id_opening)
	INNER JOIN styles AS s ON (s.id_style = p.id_style)
	INNER JOIN typess AS t ON (t.id_type = p.id_type)
	INNER JOIN designs AS d ON (d.id_design = p.id_design)
	WHERE o.slug_opening = openingSlug
	AND s.slug_style = styleSlug
	AND t.slug_type = typeSlug
    AND p.product_type = productType
	GROUP BY
		d.id_design,
		d.name_design,
		d.slug_design,
		d.image_link
	ORDER BY d.id_design;
END;
//
DELIMITER ;

DELIMITER //
CREATE PROCEDURE get_type_specification(
    IN productType VARCHAR(10),
    IN openingSlug VARCHAR(50),
    IN styleSlug VARCHAR(30),
    IN typeSlug VARCHAR(30),
    IN designSlug VARCHAR(30)
)
BEGIN
    SELECT
        p.id_product,
        t.name_type,
        t.slug_type,
        t.image_link AS image_link_type,
        d.name_design,
        d.image_link AS image_link_design,
        p.casement_quantity,
        p.casement_name,
        p.min_height,
        p.max_height,
        p.min_width,
        p.max_width,
        p.min_height_casement,
        p.max_height_casement,
        p.min_width_casement,
        p.max_width_casement
    FROM products AS p
    INNER JOIN opening AS o ON (o.id_opening = p.id_opening)
    INNER JOIN styles AS s ON (s.id_style = p.id_style)
    INNER JOIN typess AS t ON (t.id_type = p.id_type)
    LEFT JOIN designs AS d ON (d.id_design = p.id_design) -- LEFT JOIN para incluir productos con id_design = NULL
    WHERE o.slug_opening = openingSlug
      AND s.slug_style = styleSlug
      AND t.slug_type = typeSlug
      AND p.product_type = productType
      AND (
          p.id_design IS NULL -- Incluye productos sin diseño
          OR d.slug_design = designSlug -- Filtra productos con diseño específico
      )
    GROUP BY
        p.id_product,
        t.name_type,
        t.slug_type,
        t.image_link,
        p.id_design,
        p.casement_quantity,
        p.min_height,
        p.max_height,
        p.min_width,
        p.max_width,
        p.min_height_casement,
        p.max_height_casement,
        p.min_width_casement,
        p.max_width_casement;
END;
//
DELIMITER ;