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
        o.slug_opening;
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
    AND s.type_style = product_type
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
CREATE PROCEDURE get_window_type_specification(IN productType VARCHAR(10), openingSlug VARCHAR(50), styleSlug VARCHAR(30), typeSlug VARCHAR(30))
BEGIN
    SELECT
        t.name_type,
        t.slug_type,
        t.image_link,
        p.casement_quantity,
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
    WHERE o.slug_opening = openingSlug
    AND s.slug_style = styleSlug
    AND t.slug_type = typeSlug
    AND p.product_type = productType
    GROUP BY
        t.name_type,
        t.slug_type,
        t.image_link,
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