USE ditecno;

INSERT INTO opening (name_opening, slug_opening) VALUES
	("Apertura hacia adentro", "interior"),
	("Apertura hacia afuera", "exterior"),
	("Apertura corrediza", "corrediza"),
	("Ventana paño fijo", "fija");

INSERT INTO styles (name_style, slug_style, image_link, type_style) VALUES
	("Practicable", "practicable", "https://64.media.tumblr.com/13295b2ff80028191a68b56a248916ca/9be1313265eda626-6c/s400x600/157d1fb3a289a8ce5c7268c70b2da8ee85beccad.gifv", "window"),
	("Oscilobatiente", "oscilobatiente", "https://64.media.tumblr.com/c97f8ea568bfc675234fad62e4288eb2/9be1313265eda626-c9/s400x600/2d7cd86d22bc60ad1d1accfe00b526249c5743cf.gifv", "window"),
	("Abatible", "abatible", "https://64.media.tumblr.com/2e389bf74d3301c07c5e8fb17a630b74/9be1313265eda626-8f/s400x600/c00b270fcc34cb6723433f09e6dc46e416926be5.gifv", "window"),
	("Proyectante", "proyectante", "https://64.media.tumblr.com/30e4269ec09929b26b2f33a8fff2fd25/9be1313265eda626-f4/s400x600/d760c5bfac40d5da6bc28cb597f9833fe38a4251.gifv", "window"),
	("Apertura corrediza", "corrediza", "https://64.media.tumblr.com/75fd47c767ba8847c5f47c27fafb5160/9be1313265eda626-16/s400x600/19d73335b58999885eaba83a9e201f6ff1efa7fd.gifv", "window"),
	("Ventana paño fijo", "fija", "https://64.media.tumblr.com/a1e0c87409fe19a57bcc318c40e20b49/bab015b8c0241aa5-b7/s500x750/0177bd93aa8a22bec549c271002477d9055ece93.jpg", "window"),
    ("Puerta simple", "simple", NULL, "door"),
    ("Puerta doble", "doble", NULL, "door"),
    ("Apertura corrediza", "p-corrediza", NULL, "door");
    
INSERT INTO typess (name_type, slug_type, image_link, type_type) VALUES
    ("Practicable mano derecha", "practicable-hs-mi", "https://64.media.tumblr.com/e21a859afaa736c30bc5aa89bd403de6/90dafceded3582a4-75/s400x600/3fc1eb46ec1d2df8e7c8d13e2aeeee0191b82837.webp", "window"),
    ("Practicable mano derecha + paño fijo lateral", "practicable-hd-mi-2", "https://64.media.tumblr.com/3552361a0ae2b5af504b835836d85bfd/90dafceded3582a4-08/s400x600/89c1bf2e286396e4355a404a459a495b574ac5a8.webp", "window"),
    ("Practicable mano derecha + paño fijo inferior", "practicable-har-mi-2", "https://64.media.tumblr.com/afebb60f54ee83771138779ed1efe699/90dafceded3582a4-a4/s500x750/7b65d683a1e1125f35c40908b3c81da0b5644242.webp", "window"),
    ("Practicable mano izquierda", "practicable-hs-md", "https://64.media.tumblr.com/c0848930fdfab2d5ea88278d07ea5164/90dafceded3582a4-38/s400x600/4605c441f1e6017f9f33b66f2f067c6b7a918e51.webp", "window"),
    ("Practicable mano izquierda + paño fijo lateral", "practicable-hi-md-2", "https://64.media.tumblr.com/46d12cf5ace17f08a6ec7d48d5606195/90dafceded3582a4-48/s400x600/d0923eaa2d3ef39a6cd518604965948275edfefa.webp", "window"),
    ("Practicable mano izquierda + paño fijo inferior", "practicable-har-md-2", "https://64.media.tumblr.com/fea28562023fd8b64dbdb6cdc2cb7897/90dafceded3582a4-34/s500x750/481d6b1784ec7ca91eb252298fa566f3f43a3a85.webp", "window"),
    ("Oscilobatiente mano derecha", "oscilobatiente-hs-mi", "https://64.media.tumblr.com/fe4996e73023f032e7591b2f83bced3a/c2f449a53d0dd26d-18/s400x600/0dba52372f44f2b32b0d907f28a8a6aa1772a7fc.webp", "window"),
    ("Oscilobatiente mano derecha + paño fijo lateral", "oscilobatiente-hd-mi-2", "https://64.media.tumblr.com/9da82a3eb145c4fd121efda90b320d93/c2f449a53d0dd26d-d8/s400x600/66b4c817e9c56c8c367829e2b106d4fdf3af804b.webp", "window"),
    ("Oscilobatiente mano derecha + paño fijo inferior", "oscilobatiente-har-mi-2", "https://64.media.tumblr.com/895d06538e6e14780c9833482481cff3/c2f449a53d0dd26d-a1/s500x750/0d2554e8592c259af924210c352c1e67d8cac3e1.webp", "window"),
    ("Oscilobatiente mano izquierda", "oscilobatiente-hs-md", "https://64.media.tumblr.com/09526e28d6fc1f94aa1614877e865b8f/c2f449a53d0dd26d-65/s400x600/c3457a4cc2311f762d812bc1b3f613727f940932.webp", "window"),
    ("Oscilobatiente mano izquierda + paño fijo lateral", "oscilobatiente-hi-md-2", "https://64.media.tumblr.com/ac9de6ad89dc505019c44fd434827414/c2f449a53d0dd26d-20/s400x600/da61cd3defcdbf9cbe279088b3954b918f9c9a3f.webp", "window"),
    ("Oscilobatiente mano izquierda + paño fijo inferior", "oscilobatiente-har-md-2", "hhttps://64.media.tumblr.com/2734b5d9cba31517f4d9975184eae378/c2f449a53d0dd26d-82/s500x750/28d3707d9606b56c299acb869a5452abb3bcdef6.webp", "window"),
    ("Abatible + Paño fijo inferior", "abatible-abpfi-2", "https://64.media.tumblr.com/eb30bfbed5a730c6d116070ec5df017f/9a943dd426fbcb14-55/s500x750/24f4a4d8d7e5bbbb261086ccb2accd5d25bbddd7.jpg", "window"),
    ("Abatible derecha + Paño fijo", "abatible-abpfli-2", "https://64.media.tumblr.com/1bc32e9a4e67c1910dd0b42a0cfebb8a/9a943dd426fbcb14-a4/s400x600/d05ba0bb974e10f0d053c9264688ba7d3ab18052.jpg", "window"),
    ("Abatible izquierda + Paño fijo", "abatible-abpfld-2", "https://64.media.tumblr.com/43e1201cb8719abf2e67372f385c1cf1/9a943dd426fbcb14-54/s400x600/3e5efb69b02d230c034580f7791ffe04c29c9edb.jpg", "window"),
    ("Abatible", "abatible-ab", "https://64.media.tumblr.com/d1ba6d6e890bc414150a547d1e5bdb58/9a943dd426fbcb14-75/s400x600/14b211397a75e3b49634a7383f6e46123797625a.jpg", "window"),
    ("Proyectable a la derecha + paño fijo inferior + paño fijo lateral", "proyectable-hdar-3", "https://64.media.tumblr.com/682a933c1ca66ca9dfbfb1337709039f/02f8caf00b0ba6ff-aa/s400x600/e1df7febd9bca3c0f5d19e098b70025f73c6702f.webp", "window"),
    ("Proyectable a la derecha + paño fijo lateral", "proyectable-hd-2", "https://64.media.tumblr.com/8fccceb3ea6cd3f82a3a43c2c4f0d6fa/02f8caf00b0ba6ff-e0/s400x600/6f86f49efdc12afb491c2b3cfd09c15a8f732303.webp", "window"),
    ("Proyectable a la izquierda + paño fijo inferior + paño fijo lateral", "proyectable-hiar-3", "https://64.media.tumblr.com/749fa0ee0ffe883ab4b5be72cce05f42/02f8caf00b0ba6ff-c2/s400x600/c98c8853711ebe7fe9683f34689ac12539f9a874.webp", "window"),
    ("Proyectable a la izquierda + paño fijo lateral", "proyectable-hi-2", "https://64.media.tumblr.com/b5bc2929364bb8cb9c2f9c9f4e75e29b/02f8caf00b0ba6ff-72/s540x810/0966ede157b4515f11cb6efcc3ffc1337cdd2d05.webp", "window"),
    ("Proyectable simple", "proyectable-hs-1", "https://64.media.tumblr.com/edfb91e945d24fc472d7b1a3444e45b4/02f8caf00b0ba6ff-6a/s400x600/a348b7408898334f08dfa47146650339375ae5ca.webp", "window"),
    ("Dos paños móviles", "moviles-hc", NULL, "window"),
    ("Una hoja fija", "fija-hf", NULL, "window"),
    ("Puerta mano derecha + paño fijo en la hoja", "ps-md-pfeh", "https://64.media.tumblr.com/299619e1731ebc802607f81f88f9a36a/82c985243ead22d2-16/s250x400/eb316fbdce470c359d750913b341e31748bc62ec.pnj", "door"),
    ("Puerta mano derecha + paño fijo lateral recortado", "ps-md-pflr", "https://64.media.tumblr.com/5abdbdc9ac6d015cfb72f324f16ad5c5/82c985243ead22d2-5a/s250x400/23d689077818e1f596c8897cad4eefd1e5ed446e.pnj", "door"),
    ("Puerta mano derecha + paño fijo lateral", "ps-md-pfl", "https://64.media.tumblr.com/e4f6c64686d570e3d44311f5ab49161f/82c985243ead22d2-79/s250x400/28669bd02948055bd43e3d5cacb0cbb6c065b862.pnj", "door"),
    ("Puerta mano derecha + paño fijo superior", "ps-md-pfs", "https://64.media.tumblr.com/c1536d4f7bca53e7255c97b0402ce128/82c985243ead22d2-eb/s250x400/dd035bb4582f3cb2a05912d9c77e433f3a7e206c.pnj", "door"),
    ("Puerta mano derecha dividida", "ps-md-d", "https://64.media.tumblr.com/660ab19b1ed7729e89207b14c8c80e51/82c985243ead22d2-47/s250x400/9407319bd71eb79d0e8af0a7e65e7466fb8f63e6.pnj", "door"),
    ("Puerta mano derecha", "ps-md", "https://64.media.tumblr.com/d7c20f5993640c81111ebdf593495d50/82c985243ead22d2-ea/s250x400/2b9477dd1557f991d4685c29041284977eda901d.pnj", "door"),
    ("Puerta mano izquierda + paño fijo en la hoja", "ps-mi-pfeh", "https://64.media.tumblr.com/b3481ff5a2960b9bfccce0f195a36cd7/82c985243ead22d2-cb/s250x400/c087db3bc987c6325f966fc1a47c01b82622e025.pnj", "door"),
    ("Puerta mano izquierda + paño fijo lateral recortado", "ps-mi-pflr", "https://64.media.tumblr.com/c9455185b55d4ccd34f23f88b8b3dc99/82c985243ead22d2-5e/s250x400/6c5d75384ac5115a908e90714a42975b68af8e35.pnj", "door"),
    ("Puerta mano izquierda + paño fijo lateral", "ps-mi-vpa", "https://64.media.tumblr.com/bc3f88ee87de8b25e2d78a055cdbfef5/82c985243ead22d2-88/s250x400/dfb1995f4703981e5a02b997f76288cdb3b7736f.pnj", "door"),
    ("Puerta mano izquierda + paño fijo superior", "ps-mi-pfs", "https://64.media.tumblr.com/ba856176880f06390096e9b96c0759b9/82c985243ead22d2-ac/s250x400/6de94ddfd4ed8b959df12c2c01abde58f3089e37.pnj", "door"),
    ("Puerta mano izquierda dividida", "ps-mi-d", "https://64.media.tumblr.com/67f332eaca3838779ccf30b62ed1529c/82c985243ead22d2-71/s250x400/df61f36f1d48a659c8744589ffc81f39ea7acae6.pnj", "door"),
    ("Puerta mano izquierda", "ps-mi", "https://64.media.tumblr.com/0c1316f66b8f394f8713870daab6610d/82c985243ead22d2-d8/s250x400/c9e6bf620c236f0149d63f139d4cb3b9067c5d29.pnj", "door"),
    ("Puerta doble", "pd", NULL, "door"),
    ("Puerta doble con ventanas laterales", "pd-vl", NULL, "door"),
    ("Puerta doble con ventana fija arriba", "pd-vfa", NULL, "door"),
    ("Puerta corrediza simple", "pc-s", NULL, "door"),
    ("Puerta corrediza con una ventana fija arriba", "pc-vfa", NULL, "door"),
    ("Puerta corrediza con una ventana proyectante arriba", "pc-vpa", NULL, "door");

INSERT INTO colors (name_color, slug_color, image_link) VALUES
    ("Blanco", "blanco", "https://64.media.tumblr.com/93a4cf6a48d85c23c9c27306c843f971/36431dc681742c1b-e3/s400x600/d68333c8a72ddbe95c5fcc8145dbe8792c58f384.webp"),
	("Nogal", "nogal", "https://64.media.tumblr.com/2d2dd5d6f3975ddcdc358fe109b43fcb/36431dc681742c1b-63/s400x600/327337cbcaf225c23727a7c9ea50f7dcb3018569.webp"),
    ("Roble Dorado", "roble", "https://64.media.tumblr.com/24277785ade8b6730462fe638041cbb5/36431dc681742c1b-d1/s400x600/fe4cd37c3a9d3e8ac5d768f04b97c434534a8ea4.webp"),
    ("Negro", "negro", "https://64.media.tumblr.com/e53d26e8966e65272c3713539e6fbbd1/36431dc681742c1b-4b/s400x600/9095eeb348a8d5d8cef2ade3045935bc0ed89b4f.webp");

INSERT INTO designs (name_design, slug_design, image_link) VALUES
    ("Puerta de diseño 1", "design1", "https://static.vecteezy.com/system/resources/previews/014/901/728/original/external-door-icon-cartoon-home-exterior-vector.jpg"),
    ("Puerta de diseño 2", "design2", "https://static.vecteezy.com/system/resources/previews/014/901/728/original/external-door-icon-cartoon-home-exterior-vector.jpg"),
    ("Puerta de diseño 3", "design3", "https://static.vecteezy.com/system/resources/previews/014/901/728/original/external-door-icon-cartoon-home-exterior-vector.jpg");

-- Ventanas
-- Practicables
INSERT INTO products (id_opening, id_style, id_type, id_color, casement_quantity,min_height, max_height, min_width, max_width,min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type) VALUES    
    (1, 1, 1, 1, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 1, 2, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 1, 3, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 1, 4, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 2, 1, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 2, 2, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 2, 3, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 2, 4, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 3, 1, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 3, 2, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 3, 3, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 3, 4, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 4, 1, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 4, 2, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 4, 3, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 4, 4, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 1, 5, 1, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 5, 2, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 5, 3, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 5, 4, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 6, 1, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 6, 2, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 6, 3, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 1, 6, 4, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window");

-- Ventanas
-- Oscilobatientes
INSERT INTO products (id_opening, id_style, id_type, id_color, casement_quantity,min_height, max_height, min_width, max_width,min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type) VALUES    (1, 2, 7, 1, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 7, 2, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 7, 3, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 7, 4, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 8, 1, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 8, 2, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 8, 3, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 8, 4, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 9, 1, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 9, 2, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 9, 3, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 9, 4, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 10, 1, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 10, 2, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 10, 3, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 10, 4, 1, 0.5, 1.5, 0.5, 0.75, NULL, NULL, NULL, NULL, "window"),
    (1, 2, 11, 1, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 11, 2, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 11, 3, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 11, 4, 2, 0.5, 1.5, 0.5, 1.5, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 12, 1, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 12, 2, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 12, 3, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window"),
    (1, 2, 12, 4, 2, 0.7, 2.05, 0.5, 0.75, 0.5, 0.75, NULL, NULL, "window");

-- Ventanas
-- Abatibles
INSERT INTO products (id_opening, id_style, id_type, id_color, casement_quantity,min_height, max_height, min_width, max_width,min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type) VALUES    (1, 3, 13, 1, 2, 8.90, 8.9, 9.0, 9.1, 9.2, 9.3, NULL, NULL, "window"),
    (1, 3, 13, 2, 2, 8.90, 8.9, 9.0, 9.1, 9.2, 9.3, NULL, NULL, "window"),
    (1, 3, 13, 3, 2, 8.90, 8.9, 9.0, 9.1, 9.2, 9.3, NULL, NULL, "window"),
    (1, 3, 13, 4, 2, 8.90, 8.9, 9.0, 9.1, 9.2, 9.3, NULL, NULL, "window"),
    (1, 3, 14, 1, 2, 9.4, 1.5, 9.5, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 14, 2, 2, 9.4, 1.5, 9.5, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 14, 3, 2, 9.4, 1.5, 9.5, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 14, 4, 2, 9.4, 1.5, 9.5, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 15, 1, 2, 9.6, 1.5, 9.7, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 15, 2, 2, 9.6, 1.5, 9.7, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 15, 3, 2, 9.6, 1.5, 9.7, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 15, 4, 2, 9.6, 1.5, 9.7, 2.4, 0.5, 1, NULL, NULL, "window"),
    (1, 3, 16, 1, 1, 9.8, 1.5, 0.5, 9.9, NULL, NULL, NULL, NULL, "window"),
    (1, 3, 16, 2, 1, 9.8, 1.5, 0.5, 9.9, NULL, NULL, NULL, NULL, "window"),
    (1, 3, 16, 3, 1, 9.8, 1.5, 0.5, 9.9, NULL, NULL, NULL, NULL, "window"),
    (1, 3, 16, 4, 1, 9.8, 1.5, 0.5, 9.9, NULL, NULL, NULL, NULL, "window");

-- Ventanas
-- Proyectantes
INSERT INTO products (id_opening, id_style, id_type, id_color, casement_quantity,min_height, max_height, min_width, max_width,min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type) VALUES    
	(2, 4, 17, 1, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 17, 2, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 17, 3, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 17, 4, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 18, 1, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 18, 2, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 18, 3, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 18, 4, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 19, 1, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 19, 2, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 19, 3, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 19, 4, 3, 1, 2, 1, 2, 0.5, 0.8, 0.5, 0.75, "window"),
    (2, 4, 20, 1, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 20, 2, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 20, 3, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 20, 4, 2, 0.5, 1.2, 1, 1.5, 0.5, 0.8, NULL, NULL, "window"),
    (2, 4, 21, 1, 1, 0.5, 1.2, 0.5, 0.8, NULL, NULL, NULL, NULL, "window"),
    (2, 4, 21, 2, 1, 0.5, 1.2, 0.5, 0.8, NULL, NULL, NULL, NULL, "window"),
    (2, 4, 21, 3, 1, 0.5, 1.2, 0.5, 0.8, NULL, NULL, NULL, NULL, "window"),
    (2, 4, 21, 4, 1, 0.5, 1.2, 0.5, 0.8, NULL, NULL, NULL, NULL, "window");

-- Ventanas
-- Corredizas y fijas
INSERT INTO products (id_opening, id_style, id_type, id_color, casement_quantity,min_height, max_height, min_width, max_width,min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type) VALUES
    (3, 5, 22, 1, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (3, 5, 22, 2, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (3, 5, 22, 3, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (3, 5, 22, 4, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (4, 6, 23, 1, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (4, 6, 23, 2, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (4, 6, 23, 3, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window"),
    (4, 6, 23, 4, 1, 0.5, 2, 0.5, 2, NULL, NULL, NULL, NULL, "window");

-- Puertas
INSERT INTO products (
    id_opening, id_style, id_type, id_color, id_design, casement_quantity, 
    casement_name, min_height, max_height, min_width, max_width, 
    min_width_casement, max_width_casement, min_height_casement, 
    max_height_casement, product_type
) 
VALUES 
    (1, 7, 24, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 25, 1, 1, 4, 'Alto del paño fijo [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (1, 7, 26, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (1, 7, 27, 1, 1, 2, 'Medida de hoja [metros]', 2.20, 2.50, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 28, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 29, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, 1.00, 1.80, NULL, NULL, 'door'),
    (1, 7, 30, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 31, 1, 1, 4, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (1, 7, 32, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (1, 7, 33, 1, 1, 2, 'Medida de hoja [metros]', 2.20, 2.50, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 34, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (1, 7, 35, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, 1.00, 1.80, NULL, NULL, 'door'),
    (1, 8, 36, 1, 1, 2, 'Medida de hoja [metros]', 2, 2.1, 1.4, 2, NULL, NULL, NULL, NULL, 'door'),
    (1, 8, 37, 1, 1, 4, 'Medida de hoja [metros]', 2, 2.1, 2, 4, 0.7, 1, NULL, NULL, 'door'),
    (1, 8, 38, 1, 1, 3, 'Medida de hoja [metros]', 2.2, 2.5, 1.4, 2, 0.7, 1, 0.1, 0.4, 'door'),
    (2, 7, 24, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 25, 1, 1, 4, 'Alto del paño fijo [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (2, 7, 26, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (2, 7, 27, 1, 1, 2, 'Medida de hoja [metros]', 2.20, 2.50, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 28, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 29, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, 1.00, 1.80, NULL, NULL, 'door'),
    (2, 7, 30, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 31, 1, 1, 4, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (2, 7, 32, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 1.50, 3.00, 0.70, 1.00, NULL, NULL, 'door'),
    (2, 7, 33, 1, 1, 2, 'Medida de hoja [metros]', 2.20, 2.50, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 34, 1, 1, 2, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, NULL, NULL, NULL, NULL, 'door'),
    (2, 7, 35, 1, 1, 1, 'Medida de hoja [metros]', 2.00, 2.10, 0.70, 1.00, 1.00, 1.80, NULL, NULL, 'door'),
    (2, 8, 36, 1, 1, 2, 'Medida de hoja [metros]', 2, 2.1, 1.4, 2, NULL, NULL, NULL, NULL, 'door'),
    (2, 8, 37, 1, 1, 4, 'Medida de hoja [metros]', 2, 2.1, 2, 4, 0.7, 1, NULL, NULL, 'door'),
    (2, 8, 38, 1, 1, 3, 'Medida de hoja [metros]', 2.2, 2.5, 1.4, 2, 0.7, 1, 0.1, 0.4, 'door'),
    (3, 9, 39, 1, 1, 1, 'Medida de hoja [metros]', 2, 2.1, 1.4, 2, NULL, NULL, NULL, NULL, 'door'),
    (3, 9, 40, 1, 1, 2, 'Medida de hoja [metros]', 2.2, 2.5, 1.4, 2, 0.7, 1, 0.1, 0.4, 'door'),
    (3, 9, 41, 1, 1, 2, 'Medida de hoja [metros]', 2.2, 2.5, 1.4, 2, 0.7, 1, 0.1, 0.4, 'door');

-- Puertas
-- Insercion de colores 
INSERT INTO products (id_opening, id_style, id_type, id_color, id_design, casement_quantity, casement_name, min_height, max_height, min_width, max_width, min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type)
SELECT 
    id_opening, 
    id_style, 
    id_type, 
    new_color_id AS id_color, 
    id_design, 
    casement_quantity, 
    casement_name, 
    min_height, 
    max_height, 
    min_width, 
    max_width, 
    min_width_casement, 
    max_width_casement, 
    min_height_casement, 
    max_height_casement, 
    product_type
FROM 
    products,
    (SELECT 2 AS new_color_id UNION ALL SELECT 3 UNION ALL SELECT 4 ) AS colors
WHERE 
    id_color = 1
AND product_type = 'door';

-- Puertas
-- Insercion de diseños
INSERT INTO products (id_opening, id_style, id_type, id_color, id_design, casement_quantity, casement_name, min_height, max_height, min_width, max_width, min_width_casement, max_width_casement, min_height_casement, max_height_casement, product_type)
SELECT 
    id_opening, 
    id_style, 
    id_type, 
    id_color, 
    new_design_id AS id_design, 
    casement_quantity, 
    casement_name, 
    min_height, 
    max_height, 
    min_width, 
    max_width, 
    min_width_casement, 
    max_width_casement, 
    min_height_casement, 
    max_height_casement, 
    product_type
FROM
    products,
    (SELECT 2 AS new_design_id UNION ALL SELECT 3) AS designs
WHERE
    id_design = 1
AND product_type = 'door';