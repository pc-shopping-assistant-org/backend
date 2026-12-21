-- Data for fix-missing-specs.*.sql (included with \ir). Generated from a comparison of the server's
-- products against scripts/seed/*.json: 931 products, 1637 spec keys that exist in the seed but
-- are absent from products.specifications. Do not run on its own.
CREATE TEMP TABLE missing_spec_patch (product_id uuid PRIMARY KEY, spec_add jsonb NOT NULL) ON COMMIT PRESERVE ROWS;
INSERT INTO missing_spec_patch (product_id, spec_add) VALUES
('01a119fe-8dff-74e8-b987-18cb32d03ca5', '{"base_clock_ghz":3.0}'::jsonb), -- CPU: CPU AMD RYZEN 5 5500X3D - TRAY (6 nhân 12 luồng , Up to 4.2G
('01a119fe-8e00-7fb1-9c68-817d86e5b58e', '{"tdp_watts":65}'::jsonb), -- CPU: CPU AMD Ryzen 3 3200G - TRAY (3.6 GHz Upto 4.0 GHz / 6MB / 4
('01a119fe-8e02-7d77-af63-41c4ffea77f9', '{"base_clock_ghz":3.6,"boost_clock_ghz":4.0}'::jsonb), -- CPU: CPU AMD Ryzen 3 3200G, with Wraith Stealth cooler/ 3.6 GHz (
('01a119fe-8e00-7689-a262-9cf3c7b934ee', '{"tdp_watts":65}'::jsonb), -- CPU: CPU AMD Ryzen 5 5600X - TRAY (3.7 GHz Upto 4.6GHz / 35MB / 6
('01a119fe-8e01-7f5f-9d30-e9c2c84257ca', '{"base_clock_ghz":4.0}'::jsonb), -- CPU: CPU AMD Ryzen 5 7500X3D ( 6 Core - 12 Thread - Base 4.0Ghz -
('01a119fe-8dff-7eed-b94c-17804a32f4cb', '{"base_clock_ghz":4.7}'::jsonb), -- CPU: CPU AMD Ryzen 7 9850X3D (8 Nhân 16 Luồng | 5.6GHz | 96MB Cac
('01a119fe-8e04-7d22-89f0-9d74e2da17bd', '{"cores":12,"tdp_watts":105}'::jsonb), -- CPU: CPU AMD Ryzen 9 5900X (3.7 GHz Upto 4.8GHz / 70MB / 12 Cores
('01a119fe-8e04-7cb1-bbb0-819699aadb3a', '{"cores":16,"tdp_watts":105}'::jsonb), -- CPU: CPU AMD Ryzen 9 5950X (3.4 GHz Upto 4.9GHz / 72MB / 16 Cores
('01a119fe-8e03-76da-91f9-ad4d96c141b1', '{"cores":16,"tdp_watts":120}'::jsonb), -- CPU: CPU AMD Ryzen 9 7950X (4.5 GHZ UPTO 5.7GHZ / 81MB / 16 CORES
('01a119fe-8e02-7a90-801d-f9536a1b0944', '{"base_clock_ghz":4.4,"tdp_watts":120}'::jsonb), -- CPU: CPU AMD Ryzen 9 9900X3D (12 nhân 24 luồng, up to 5.5GHz ,140
('01a119fe-8e01-78f0-b5f4-d5bde1032aaf', '{"base_clock_ghz":4.3,"tdp_watts":170}'::jsonb), -- CPU: CPU AMD Ryzen 9 9950X3D (16 nhân 32 luồng, up to 5.7GHz ,144
('01a119fe-8e00-74bd-a1a6-fa0934502c51', '{"base_clock_ghz":4.3,"tdp_watts":170}'::jsonb), -- CPU: CPU AMD Ryzen 9 9950X3D - TRAY NEW (16 nhân 32 luồng, up to 
('01a119fe-8dfe-785c-bcd0-e7b0a7d601a9', '{"tdp_watts":200}'::jsonb), -- CPU: CPU AMD Ryzen 9 9950X3D2 Dual Edition (Up to 5.6GHz | 16 Cor
('01a119fe-8e03-7a81-88b4-86aaf1a9789c', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU INTEL CORE I3-14100F (UP TO 4.7GHZ, 4 NHÂN 8 LUỒNG, 12MB
('01a119fe-8dff-7d90-9b4f-f1d06720102c', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU INTEL CORE I5-12400F  -TRAY NEW (UPTO 4.4GHZ, 6 NHÂN 12 
('01a119fe-8e03-783b-9ae4-b8db40099367', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU INTEL CORE I7-14700 (UP TO 5.4GHZ, 20 NHÂN 28 LUỒNG, 33M
('01a119fe-8e03-7950-ae54-7670d97d5e0e', '{"base_clock_ghz":2.1}'::jsonb), -- CPU: CPU INTEL CORE I7-14700F (UP TO 5.4GHZ, 20 NHÂN 28 LUỒNG, 33
('01a119fe-8e00-7a4a-8463-2c7493a7e9a8', '{"base_clock_ghz":2.1}'::jsonb), -- CPU: CPU INTEL CORE I7-14700F - TRAY (UP TO 5.4GHZ, 20 NHÂN 28 LU
('01a119fe-8e04-7758-92ee-74cdde49c1a5', '{"base_clock_ghz":3.2}'::jsonb), -- CPU: CPU INTEL CORE I9-14900 (UP TO 5.8GHZ, 24 NHÂN 32 LUỒNG, 36M
('01a119fe-8e00-749b-8334-1a506d82d29b', '{"base_clock_ghz":3.2}'::jsonb), -- CPU: CPU INTEL CORE I9-14900KF (UP TO 5.8GHZ, 24 NHÂN 32 LUỒNG, 3
('01a119fe-8dff-762c-b5a0-448ee2b6c94c', '{"base_clock_ghz":3.2}'::jsonb), -- CPU: CPU INTEL CORE I9-14900KF - Tray (UP TO 5.8GHZ, 24 NHÂN 32 L
('01a119fe-8e04-7ea5-ade8-25396cf2c45e', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core I3 14100 (Up To 4.70GHz, 4 Nhân 8 Luồng, 12MB
('01a119fe-8dff-7c21-bfff-63ef4957ff95', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core I5 13400F (10 Cores 16 Threads 20MB Up to 4.6
('01a119fe-8dff-73cc-b3c3-df852c1decb1', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core I5 13400F (10 Cores 16 Threads 20MB Up to 4.6
('01a119fe-8e03-7259-9728-2e001e2fd8ca', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core I5 14400 (Up To 4.70GHz, 10 Nhân 16 Luồng, 20
('01a119fe-8dff-73a4-8ddb-2eaa2626c2c4', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core I5 14400 - Tray (Up To 4.70GHz, 10 Nhân 16 Lu
('01a119fe-8e03-7a90-a672-94c4636e3713', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core I5 14600KF (Up 5.30 GHz, 14 Nhân 20 Luồng, 24
('01a119fe-8dff-70cd-9a57-ebcb50470f45', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core I5 14600KF (Up 5.30 GHz, 14 Nhân 20 Luồng, 24
('01a119fe-8e03-76f9-894c-c2db46659f5d', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core I7 14700KF (20 Nhân 28 Luồng, Up to 5.6 GHz, 
('01a119fe-8e00-7b02-9eeb-ac1c82a1dbf1', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core I7 14700KF (20 Nhân 28 Luồng, Up to 5.6 GHz, 
('01a119fe-8e01-763d-896d-75bc5696be1d', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core I7-14700K ( Up to 5.6Ghz, 20 nhân/ 28 Luồng, 
('01a119fe-8e01-7eac-aff9-3faaf01757df', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core I7-14700K ( Up to 5.6Ghz, 20 nhân/ 28 Luồng, 
('01a119fe-8e00-73f4-a427-ba437e5c5547', '{"base_clock_ghz":4.2}'::jsonb), -- CPU: CPU Intel Core Ultra 5 250K Plus (Upto 5.3 GHz, 18 Nhân 18 L
('01a119fe-8e00-7f42-805a-b354f3aff9a0', '{"base_clock_ghz":4.2}'::jsonb), -- CPU: CPU Intel Core Ultra 5 250K Plus - TRAY (Upto 5.3 GHz, 18 Nh
('01a119fe-8dff-7d5b-8951-ccc1fe9910b8', '{"base_clock_ghz":3.7}'::jsonb), -- CPU: CPU Intel Core Ultra 7 270K Plus (24 Nhân 24 Luồng , Up 5.5G
('01a119fe-8dff-7227-9b15-31cdf6cd4c69', '{"base_clock_ghz":3.7}'::jsonb), -- CPU: CPU Intel Core Ultra 7 270K Plus (24 Nhân 24 Luồng , Up 5.5G
('01a119fe-8dfe-715d-baa9-c6852dbf6327', '{"base_clock_ghz":3.7}'::jsonb), -- CPU: CPU Intel Core Ultra 9 285K (Up to 5.7GHz , 24 nhân - 24 luồ
('01a119fe-8e00-7e0b-b710-4be42034a620', '{"base_clock_ghz":3.3}'::jsonb), -- CPU: CPU Intel Core i3 12100F - TRAY NEW (3.3GHz Turbo 4.3GHz / 4
('01a119fe-8e02-7004-bf86-81a837deb0c0', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core i3-13100F (up to 4.5Ghz, 4 nhân 8 luồng, 12MB
('01a119fe-8e03-7f95-918b-1022d4dab817', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5 14400F (Up To 4.70GHz, 10 Nhân 16 Luồng, 2
('01a119fe-8dff-7e16-8b5a-6447f8cddfdd', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5 14400F - TRAY (Up To 4.70GHz, 10 Nhân 16 L
('01a119fe-8e03-77d7-af9a-030e0362f624', '{"base_clock_ghz":2.6}'::jsonb), -- CPU: CPU Intel Core i5 14500 (Up To 5.0GHz, 14 Nhân 20 Luồng, 24M
('01a119fe-8e01-7fc5-92a2-0294233c05e1', '{"base_clock_ghz":2.6}'::jsonb), -- CPU: CPU Intel Core i5 14500 - TRAY NEW (Up To 5.0GHz, 14 Nhân 20
('01a119fe-8e04-7b56-b88b-84209140e19e', '{"cores":6,"tdp_watts":65}'::jsonb), -- CPU: CPU Intel Core i5-10400 (2.9GHz turbo up to 4.3GHz, 6 nhân 1
('01a119fe-8e00-7f02-977c-5fe68310cb86', '{"tdp_watts":65}'::jsonb), -- CPU: CPU Intel Core i5-10400F - TRAY NEW (3.4GHz turbo up to 4.4G
('01a119fe-8e01-7f46-9492-ee62e9da596b', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5-12400 (Upto 4.4Ghz, 6 nhân 12 luồng, 18MB 
('01a119fe-8dff-7608-86df-3c35bfea13c9', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5-12400 - TRAY (Upto 4.4Ghz, 6 nhân 12 luồng
('01a119fe-8dff-75c5-906e-dd7ba1b06905', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5-12400F (Upto 4.4Ghz, 6 nhân 12 luồng, 18MB
('01a119fe-8e02-71e6-95dd-45347675a2a7', '{"base_clock_ghz":2.5}'::jsonb), -- CPU: CPU Intel Core i5-13400 (Up To 4.60GHz,10 Nhân 16 Luồng,20MB
('01a119fe-8e04-792a-a8e5-ff02e8bb9d3a', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core i5-13600 (Up To 4.80GHz, 14 Nhân 20 Luồng,24M
('01a119fe-8e02-7356-b959-53ae2aabca87', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core i5-13600K (Up To 5.10GHz, 14 Nhân 20 Luồng,24
('01a119fe-8e02-73ee-97f1-c93f93fed958', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core i5-13600KF (14 nhân 20 luồng ,Up to 5.1GHz, 2
('01a119fe-8e03-7a0b-94a4-c4c4bb4c58b0', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core i5-14600K ( Up to 5.3GHz ,14 Nhân 20 Luồng ,2
('01a119fe-8dff-7cfa-8751-b63c5ffedef1', '{"base_clock_ghz":3.5}'::jsonb), -- CPU: CPU Intel Core i5-14600K ( Up to 5.3GHz ,14 Nhân 20 Luồng ,2
('01a119fe-8e02-72a5-9548-35e8445ea112', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core i7-13700 (Up To 5.00GHz, 16 Nhân 24 Luồng, 25
('01a119fe-8e02-7765-a8da-afafd36c06d8', '{"base_clock_ghz":3.4}'::jsonb), -- CPU: CPU Intel Core i7-13700K (Up To 5.40GHz, 16 Nhân 24 Luồng, 2
('01a119fe-8e02-79a4-8e67-2ea368d94545', '{"tdp_watts":125}'::jsonb), -- CPU: CPU Intel Core i9-12900K (3.9GHz turbo up to 5.2Ghz, 16 nhân
('01a119fe-8e02-7fb8-aa1f-0655faed8254', '{"tdp_watts":125}'::jsonb), -- CPU: CPU Intel Core i9-12900KF (3.9GHz turbo up to 5.2Ghz, 16 nhâ
('01a119fe-8e03-7048-98a1-973e0cd91a76', '{"base_clock_ghz":3.0}'::jsonb), -- CPU: CPU Intel Core i9-13900 (up to 5.6Ghz, 24 nhân 32 luồng, 36M
('01a119fe-8e03-7042-9cdb-d182f5988084', '{"base_clock_ghz":2.0}'::jsonb), -- CPU: CPU Intel Core i9-13900F (up to 5.6Ghz, 24 nhân 32 luồng, 36
('01a119fe-8dff-7042-b2ee-05a7b6e43744', '{"base_clock_ghz":3.0}'::jsonb), -- CPU: CPU Intel Core i9-13900K (5.50GHz, 24 Nhân 32 Luồng, 30M Cac
('01a119fe-8e03-7412-95cb-2dc189ff2ddf', '{"base_clock_ghz":3.2}'::jsonb), -- CPU: CPU Intel Core i9-14900K (Up to 6.0 GHz, 24 nhân/ 32 Luồng 3
('01a119fe-8df3-7c97-b203-9d4f9640cbdb', '{"boost_clock_mhz":1537,"tdp_watts":70}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH ASUS DUAL RTX 3050 6GB GDDR6
('01a119fe-8df3-7b66-b372-108dbd1b1663', '{"boost_clock_mhz":1537,"tdp_watts":70}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH ASUS DUAL RTX 3050 O6GB GDDR6
('01a119fe-8dee-7b9b-a5ed-eda4195b0fe9', '{"boost_clock_mhz":2610,"tdp_watts":575}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH ASUS ROG MATRIX GEFORCE RTX 5090 32GB GDDR7 30
('01a119fe-8df8-77ca-bd9a-cbc789e38a4d', '{"boost_clock_mhz":1845,"gpu_length_mm":206.0,"tdp_watts":125}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH ASUS TUF GTX 1660 SUPER-O6G GAMING (6GB GDDR6,
('01a119fe-8de6-7cf1-8190-b9179317a9ed', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH COLORFUL RTX 3060 NB DUO 12G V3 L-V
('01a119fe-8df9-7f73-8d72-584702f12e06', '{"gpu_length_mm":191.0,"tdp_watts":75}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH GIGABYTE GTX 1650 D6 WINDFORCE OC 4GB
('01a119fe-8df8-73ae-81b9-8e9215686346', '{"gpu_length_mm":280.0,"tdp_watts":125}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH GIGABYTE GTX 1660 SUPER D6-6GD
('01a119fe-8de6-753d-9158-fe73ad940327', '{"tdp_watts":170,"vram_gb":12}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH GIGABYTE RTX 3060 WINDFORCE OC 12G
('01a119fe-8dfa-7eeb-9658-81061ea538f5', '{"gpu_length_mm":167.0,"slot_width":2.0,"tdp_watts":70}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH NVIDIA RTX A2000 6GB GDDR6
('01a119fe-8df9-7cfd-9905-c62f8556bf0a', '{"boost_clock_mhz":1560,"gpu_length_mm":241.0,"tdp_watts":140}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH NVIDIA RTX A4000 (16GB GDDR6)
('01a119fe-8df9-73dd-8550-a2e8366ec543', '{"boost_clock_mhz":1650,"gpu_length_mm":267.0,"tdp_watts":200}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH NVIDIA RTX A4500 (20GB GDDR6)
('01a119fe-8dec-7495-b84a-9e8f15d4850a', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: CARD MÀN HÌNH PNY GEFORCE RTX 5060 Ti 16GB OC DUAL FAN
('01a119fe-8df6-7ed2-8d3b-251bc4b56705', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card  màn hình GIGABYTE AORUS GeForce RTX 5080 XTREME WATERF
('01a119fe-8de9-74fb-be80-3d1f6e116e81', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card  màn hình GIGABYTE AORUS GeForce RTX 5090 XTREME WATERF
('01a119fe-8de6-734b-a878-fe05aebd9093', '{"gpu_length_mm":250.0,"power_connectors":["1x8-pin"],"slot_width":2.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card Màn Hình ASL RTX 3060 LHR 12GB GDDR6
('01a119fe-8de2-7539-af16-6323b6423650', '{"boost_clock_mhz":2655,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card Màn Hình ASUS GeForce RTX 4080 Noctua 16GB OC GDDR6X
('01a119fe-8de2-7bcd-913b-a092cbcccef5', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card Màn Hình ASUS ROG STRIX RTX 4080 O16G White
('01a119fe-8def-76a9-a3e0-717e221ea6d9', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card Màn Hình COLORFUL iGame GeForce RTX 5070 Ultra W OC 12G
('01a119fe-8dde-7347-a2f7-a7a097755021', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful GeForce RTX 3060 Battle AX DUO 12GB V
('01a119fe-8de8-7a2b-90a7-46c566471a86', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful GeForce RTX 5060 Gaming DUO 8GB-V
('01a119fe-8dee-77a6-b092-07f3e894b51f', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful GeForce RTX 5060 Ti Gaming DUO 8GB-V
('01a119fe-8ddd-7248-bb15-8bf69136bb74', '{"tdp_watts":400}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful IGame GeForce RTX 5080 ULTRA OC 16GB-
('01a119fe-8dde-7468-a8c0-f80f2607e679', '{"tdp_watts":380}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful IGame GeForce RTX 5080 Ultra W NON-OC
('01a119fe-8dde-73de-b41e-ec8c1804bc6b', '{"slot_width":3.0,"tdp_watts":380}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful IGame GeForce RTX 5080 Ultra W OC 16G
('01a119fe-8de1-7be5-8fdc-3968a39bf6d2', '{"gpu_length_mm":249,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame GeForce RTX 5060 Ti NB DUO 16GB
('01a119fe-8de1-72ca-a144-da96f5104db2', '{"gpu_length_mm":249,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame GeForce RTX 5060 Ti Ultra W DUO
('01a119fe-8df1-70c7-8638-09c04d526eec', '{"power_connectors":["1x16-pin"],"slot_width":3.0,"tdp_watts":390}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame GeForce RTX 5080 Advanced OC 16
('01a119fe-8de8-7355-aef9-c1bbfb9f1201', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame GeForce RTX 5080 Vulcan OC 16GB
('01a119fe-8de8-7ea6-bdc4-d8633a812777', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame GeForce RTX 5080 Vulcan W OC 16
('01a119fe-8def-700c-bf4a-c756d3f5d8e5', '{"boost_clock_mhz":2505,"power_connectors":["1x8-pin"],"slot_width":2.5,"tdp_watts":270}'::jsonb), -- Card đồ họa: Card Màn Hình Colorful iGame RTX 5070 Vulcan OC 12GB
('01a119fe-8dec-7832-92ee-6c4b5947b50e', '{"gpu_length_mm":222.0,"tdp_watts":70}'::jsonb), -- Card đồ họa: Card Màn Hình INNO3D GEFORCE RTX 3050 6GB TWIN X2 V2 GDDR6
('01a119fe-8dfa-72f3-8280-3759bdd46ae1', '{"gpu_length_mm":250.0,"tdp_watts":225}'::jsonb), -- Card đồ họa: Card Màn Hình Intel Arc A750 8GB GDDR6
('01a119fe-8dfa-784b-a316-82bf52b7892e', '{"gpu_length_mm":156.0,"memory_type":"GDDR6","slot_width":1.0,"tdp_watts":50}'::jsonb), -- Card đồ họa: Card Màn Hình Leadtek NVIDIA Quadro T1000 4GB
('01a119fe-8def-7a28-b93b-4662cf3db5ae', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card Màn Hình MSI GeForce RTX 5070 12G SHADOW 3X OC
('01a119fe-8ded-7256-bbab-68ffe2f9afe4', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card Màn Hình MSI RTX 5060 Ti 8GB SHADOW 2X OC Plus
('01a119fe-8dfb-7f44-a5e8-3d254b5627fe', '{"gpu_length_mm":167.0,"slot_width":2.0,"tdp_watts":70}'::jsonb), -- Card đồ họa: Card Màn Hình Qleadtek NVIDIA RTX A2000 12 GB GDDR6
('01a119fe-8df8-7a8a-9ae5-d5106991618c', '{"gpu_length_mm":301.0,"power_connectors":["2x8-pin"],"slot_width":3.0,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card Màn Hình YESTON GeForce RTX 3080 10GB SAKURA HITOMI
('01a119fe-8de6-758d-b840-2e4940f7316a', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card Màn Hình ZOTAC GAMING GeForce RTX 3060 Twin Edge 12G
('01a119fe-8dea-7d0a-b2d8-1343979b8681', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình  Gigabyte GeForce RTX 5050 GAMING OC 8G (GV-N5
('01a119fe-8de6-76c7-84da-97640c7aa323', '{"gpu_length_mm":240.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình  INNO3D GEFORCE RTX 3060 TWIN X2 12GB GDDR6
('01a119fe-8de0-7f73-a708-5616f894d838', '{"power_connectors":["1x8-pin"],"slot_width":2.0,"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình ASL GeForce RTX 3050 DUAL OC 6GB
('01a119fe-8df8-7adc-b300-766303f22499', '{"tdp_watts":263}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 7800 XT Phantom Gaming 16
('01a119fe-8df8-7072-a50d-c4c19199d849', '{"tdp_watts":355}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 7900 XTX Phantom Gaming 2
('01a119fe-8df8-77c5-9cd2-95c02c2e84f7', '{"tdp_watts":355}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 7900 XTX TAICHI WHITE 24G
('01a119fe-8df1-7abd-8809-0745fb4f6508', '{"boost_clock_mhz":2970,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 9070 XT Steel Legend 16GB
('01a119fe-8df1-73ab-b0b2-11173cf5775a', '{"boost_clock_mhz":2970,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 9070 XT Steel Legend Dark
('01a119fe-8df1-7ad3-ada8-de51ecefd16c', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASROCK AMD Radeon RX 9070 XT Taichi 16GB OC
('01a119fe-8de6-7f08-961a-3bee49dffcaa', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình ASRock AMD Radeon RX 9060 XT Challenger 16GB O
('01a119fe-8de4-7f9c-b58b-90615ed14b52', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình ASRock AMD Radeon RX 9060 XT Steel Legend 16GB
('01a119fe-8df1-731d-b122-2b116dd9ed82', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASRock AMD Radeon RX 9070 XT Challenger 16GB
('01a119fe-8df5-73d7-af09-02e39255d860', '{"tdp_watts":165}'::jsonb), -- Card đồ họa: Card màn hình ASRock Radeon RX 7600 Challenger 8GB GDDR6 OC
('01a119fe-8df1-7ba8-9a66-bf1ae9dd67eb', '{"boost_clock_mhz":2970,"gpu_length_mm":290.0,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASRock Radeon RX 9070 XT Taichi White 16GB GDD
('01a119fe-8df9-7424-812e-e739c07dde93', '{"boost_clock_mhz":1680,"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình ASUS DUAL GTX 1650-O4GD6-P-EVO
('01a119fe-8de6-732d-8be1-e5e6c9475088', '{"boost_clock_mhz":1867,"gpu_length_mm":200.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 3060 OC Edition 12GB V2 
('01a119fe-8de7-771b-83b6-00bf6166c158', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 5060 8GB GDDR7 OC Editio
('01a119fe-8df5-77f5-93e4-912df25a7803', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 5060 Ti 16GB GDDR7
('01a119fe-8de1-7c8e-bf9e-ecba3f9ab600', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 5060 Ti 16GB GDDR7 OC Ed
('01a119fe-8dec-74f6-97f0-466916970db5', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 5060 Ti 16GB GDDR7 White
('01a119fe-8ded-7b6a-abcb-f6d9d5626338', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual GeForce RTX 5060 Ti 8GB GDDR7 OC Edi
('01a119fe-8deb-7c3e-b1c4-6db3f9ba8b92', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual RTX 5050 8GB GDDR6 (DUAL-RTX5050-8G)
('01a119fe-8df0-7d6e-9a7b-f179fc5d0592', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual RTX 5070 12GB GDDR7 OC
('01a119fe-8de6-79b4-a58b-bfa2bd802b1a', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình ASUS Dual Radeon RX 9060 XT 16GB
('01a119fe-8dfb-784a-8083-be9abe03a52b', '{"tdp_watts":30}'::jsonb), -- Card đồ họa: Card màn hình ASUS PH-GT1030-O2G (2GB GDDR5, 64-bit, DVI+HDM
('01a119fe-8de7-7a4b-bef0-4b05c1375e77', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5060 8GB GDDR7 OC Editi
('01a119fe-8df3-715c-8a7f-cd07243a5a0a', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5060 Ti 16GB GDDR7
('01a119fe-8dec-78d0-baeb-5fab40ef119e', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5060 Ti 16GB GDDR7 OC E
('01a119fe-8dee-771d-9590-d3e5c1ee3f58', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5070 12GB GDDR7
('01a119fe-8df5-73dc-8d7c-35b1d8b0d845', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5070 12GB GDDR7 OC
('01a119fe-8deb-7458-ad98-0445fcfe55ac', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5070 Ti 16GB GDDR7
('01a119fe-8deb-7724-9ec2-9164f993d897', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5070 Ti 16GB GDDR7 OC
('01a119fe-8df8-77e4-a427-06b064b76b0f', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5080 16GB GDDR7
('01a119fe-8df0-7369-8952-323bf32417cc', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX 5080 16GB GDDR7 OC
('01a119fe-8ded-7911-bc78-c54b5ccd5ff5', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME GeForce RTX™ 5060 Ti 8GB GDDR7 OC E
('01a119fe-8dea-72dd-ad19-6e8079cf0a7c', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS PRIME RTX 5070 White OC Edition 12GB GDDR
('01a119fe-8df2-7db0-9e32-371aa90157ff', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình ASUS Prime RTX 5050 8GB GDDR6 OC Edition (PRIM
('01a119fe-8df1-754d-8d34-73c5a6b19eea', '{"boost_clock_mhz":3030,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASUS Prime Radeon  RX 9070 XT OC Edition 16GB 
('01a119fe-8de4-7d28-bc8c-620213945215', '{"boost_clock_mhz":3250,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình ASUS Prime Radeon RX 9060 XT 16GB GDDR6 OC Edi
('01a119fe-8dea-7f9f-85b7-08bc68d56379', '{"boost_clock_mhz":2610,"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG ASTRAL RTX 5090 32GB GAMING WHITE OC
('01a119fe-8df8-74e4-98d0-fe1507b86510', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5080 16GB GDDR7
('01a119fe-8de8-7a65-b8bc-d3b1f1d0d005', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5080 16GB GDDR7 Ha
('01a119fe-8dde-7cb0-8148-f5f94bae7463', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5080 16GB GDDR7 OC
('01a119fe-8df7-77da-9610-a17ced84ef16', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5080 16GB GDDR7 WH
('01a119fe-8de8-7646-bdd7-b9e9ef66a6ee', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5080 16GB GDDR7 WH
('01a119fe-8df7-7361-8ee8-64f82f3abbbb', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5090 32GB GDDR7
('01a119fe-8de2-750a-9c7f-4f78edac5f52', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Astral GeForce RTX 5090 32GB GDDR7 OC
('01a119fe-8df6-7609-baaa-b9e30f827794', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Strix GeForce RTX 5070 12GB GDDR7
('01a119fe-8dea-7b90-83fd-be84d128e6e4', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Strix GeForce RTX 5070 12GB GDDR7 OC
('01a119fe-8dea-7f14-b401-2a5c81337123', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Strix GeForce RTX 5070 Ti 16GB GDDR7
('01a119fe-8dea-78ed-879a-c3b51c80c43f', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Strix GeForce RTX 5070 Ti 16GB GDDR7 
('01a119fe-8de0-7257-9eda-5d868f446522', '{"gpu_length_mm":348.0,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình ASUS ROG Strix RTX 4080 Super OC 16GB GDDR6X G
('01a119fe-8def-75c1-a5e8-4245301f71fc', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS T1 GeForce RTX 5070 12GB GDDR7 OC Edition
('01a119fe-8df8-77a2-bb3f-582480fddad8', '{"boost_clock_mhz":1680,"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce GTX 1650 V2 OC Edition
('01a119fe-8dec-7323-92cf-ba83a0240d62', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5060 8GB GDDR7 OC 
('01a119fe-8df6-7332-90d7-5d1a0b392885', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5060 Ti 16GB GDDR7
('01a119fe-8de2-754f-a6c8-e3f7c5d69a8b', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5060 Ti 16GB GDDR7
('01a119fe-8ded-767f-af3c-2b1ba0ed7d3f', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5060 Ti 8GB GDDR7 
('01a119fe-8dee-74e2-9ca8-e34dde06f14a', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5070 12GB GDDR7
('01a119fe-8df5-7409-be89-94438f0cd7a1', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5070 12GB GDDR7 OC
('01a119fe-8de4-75b9-952d-454648ec75a4', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5070 Ti 16GB GDDR7
('01a119fe-8de4-7d83-a6bb-73b5fa431bad', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5070 Ti 16GB GDDR7
('01a119fe-8de3-7fe8-beda-17f863ede25e', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5070 Ti 16GB GDDR7
('01a119fe-8df5-7f11-922b-76d1dbf15072', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5080 16GB GDDR7
('01a119fe-8de8-784e-9da6-ba558ffdd5fb', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5080 16GB GDDR7 OC
('01a119fe-8df7-7169-b025-ce0e751d388d', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5090 32GB GDDR7
('01a119fe-8de9-7075-a9ec-5ba2a027eeb6', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình ASUS TUF Gaming GeForce RTX 5090 32GB GDDR7 OC
('01a119fe-8df2-74cc-aa0f-e524512371ac', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Asus DUAL RTX 3050 8GB V2
('01a119fe-8df3-75b4-bd0e-a620eb459f10', '{"boost_clock_mhz":1537,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Asus DUAL RTX 3050-8G V2
('01a119fe-8df3-74ad-b4b3-3b3c2ae1da79', '{"boost_clock_mhz":1537,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Asus DUAL RTX 3050-O8G V2
('01a119fe-8df5-73a9-8296-771d6803e11c', '{"boost_clock_mhz":2715,"tdp_watts":165}'::jsonb), -- Card đồ họa: Card màn hình Asus DUAL RX 7600 8GB EVO OC
('01a119fe-8dde-7efb-82b1-da55ef1b1866', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình Asus ROG Astral GeForce RTX 5090 Edition 20
('01a119fe-8dfb-76cc-91bc-91a009a8818d', '{"gpu_length_mm":195,"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce GTX 1050Ti NE 4G-V
('01a119fe-8ddf-7b15-bf35-13abd6c0302d', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce GTX 1650 4GB GDDR6 NB 4GD6-V
('01a119fe-8de6-74d6-9765-42183aa44ee6', '{"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 3050 6GB-V
('01a119fe-8dea-7cce-8c07-fbe066773cd7', '{"gpu_length_mm":235,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5050 Battle AX DUO 8GB-V
('01a119fe-8df2-777f-b4b0-eb155478f60a', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5050 NB EX 8GB-V
('01a119fe-8de7-76cc-9f39-36e52375017b', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5060 NB DUO 8GB-V
('01a119fe-8df2-77c9-aca8-0b023c2d6e16', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5060 NB EX 8GB-V
('01a119fe-8dec-718f-a360-8cdd8e5f0354', '{"slot_width":2.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5060 Ti Gaming DUO 16GB G
('01a119fe-8df2-7822-9203-6759e6f9a6a4', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5070 NB EX 12GB-V
('01a119fe-8deb-71e2-83f5-f79dcf525cec', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình Colorful GeForce RTX 5070 Ti NB EX 16GB-V
('01a119fe-8df0-777f-9cb4-4448c3af7035', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình Colorful RTX 5070 Battle AX 12GB-V2-V
('01a119fe-8de6-78c9-a717-b5a49c7ccf17', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 3050 Ultra W DUO OC
('01a119fe-8df2-702e-a72d-39d4d2092a09', '{"gpu_length_mm":249,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5050 Ultra W DUO OC
('01a119fe-8df2-7068-b898-ee436b78c47e', '{"gpu_length_mm":249,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5050 Ultra W OC 8GB
('01a119fe-8dec-7a11-8dcd-2ad06b5d898b', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5060 Ti Ultra W OC 
('01a119fe-8de7-7bab-bc16-d3c5d224a6f2', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5060 Ultra DUO OC 8
('01a119fe-8de7-7a6c-aebd-74c332b557dc', '{"gpu_length_mm":249,"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5060 Ultra OC 8GB-V
('01a119fe-8de6-75a7-bf9c-fcb81fc61465', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5060 Ultra W DUO OC
('01a119fe-8de6-7931-bbb7-b920fff101de', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5060 Ultra W OC 8GB
('01a119fe-8dec-7fbb-93e1-efc0d9a40bf5', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5070 Ti Ultra OC SF
('01a119fe-8deb-70a7-aeff-ff8817ca5ce7', '{"gpu_length_mm":310,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5070 Ti Ultra W NON
('01a119fe-8deb-7f07-875b-9e0cde344e9c', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình Colorful iGame GeForce RTX 5070 Ti Ultra W OC 
('01a119fe-8df0-7c70-ad75-e91445334760', '{"boost_clock_mhz":2512,"slot_width":2.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GAINWARD GEFORCE RTX 5070 PYTHON 12GB
('01a119fe-8de9-70e3-a05e-10cbabca8b7c', '{"power_connectors":["1x16-pin"],"slot_width":3.0,"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GAINWARD GEFORCE RTX 5080 PHOENIX V1 16GB GDDR
('01a119fe-8df5-7eb6-92df-a62279a82cd3', '{"boost_clock_mhz":2640,"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GALAX GeForce RTX 5080 1-Click OC 16GB GDDR7
('01a119fe-8de1-7d28-bf35-257ada31c7df', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5060 Ti ELITE 16G
('01a119fe-8dee-78d3-a6b4-a6d48ed4ea07', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5070 MASTER 12GB GD
('01a119fe-8dea-7ba6-bf4b-d9f15527ea16', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5070 Ti MASTER 16GB
('01a119fe-8df0-7e78-9cfc-0008b93686bc', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5080 MASTER 16GB GD
('01a119fe-8df0-7e69-acdb-ff0d31121da6', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5080 MASTER ICE 16G
('01a119fe-8df6-71d9-97ee-6b2d297dc5a8', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5080 XTREME WATERFO
('01a119fe-8de9-714d-adf0-ade8743e5f90', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5090 MASTER 32GB GD
('01a119fe-8de9-7beb-9428-012a49d232fa', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5090 MASTER ICE 32G
('01a119fe-8de9-70b6-b67b-427344d4fa8c', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS GeForce RTX 5090 XTREME WATERFO
('01a119fe-8de4-7747-846d-6d0787cfd3ad', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE AORUS RX 9070 XT 16G ELITE (GV-R9070X
('01a119fe-8ded-7022-8e50-2b096c1f9b68', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti  AERO OC 8G
('01a119fe-8de1-789b-813f-6308996462b1', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti AERO OC 16GB
('01a119fe-8de1-7406-bbac-ee5eb414ac88', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti EAGLE OC 16GB
('01a119fe-8ded-72ad-a544-f38c06f4c0e0', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti EAGLE OC 8GB
('01a119fe-8de1-7d8f-a898-dca848728b61', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti EAGLE OC ICE 16GB
('01a119fe-8ded-7147-8c0f-41db28914251', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti EAGLE OC ICE 8GB
('01a119fe-8dee-708f-8983-fdaf36d42ba5', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti GAMING 8GB
('01a119fe-8de1-7d36-a09a-4aa48a0b7960', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti GAMING OC 16G
('01a119fe-8ded-72f1-858f-242d785dc632', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti GAMING OC 8GB
('01a119fe-8df4-7ff1-be9f-53def1620998', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti WINDFORCE 16GB
('01a119fe-8de1-76ce-b2d0-7f7f6bdf3b9e', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti WINDFORCE OC 16GB
('01a119fe-8ded-7d76-88c6-f446f27f53d6', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5060 Ti WINDFORCE OC 8G
('01a119fe-8dea-762d-a516-cc4356ef99cc', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 AERO OC 12GB
('01a119fe-8dee-7663-a187-e220d034d948', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 EAGLE OC ICE SFF 12G
('01a119fe-8def-7551-99dd-b088f3233cab', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 EAGLE OC SFF 12GB
('01a119fe-8dee-7801-9010-7a329fdff678', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 GAMING OC 12GB GDDR7
('01a119fe-8dec-700f-8ff9-6286eb35bee2', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 Ti AERO OC 16G
('01a119fe-8dec-7f00-90bb-21e211fbe31a', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 Ti EAGLE OC ICE SFF 
('01a119fe-8deb-7dc2-92ff-ba696b43938d', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 Ti EAGLE OC SFF 16GB
('01a119fe-8deb-7f23-b429-5d1df84142f6', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 Ti GAMING OC 16GB GD
('01a119fe-8deb-7ac1-85f9-d9b8c8cb59df', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 Ti WINDFORCE OC SFF 
('01a119fe-8def-70cb-92c7-648f5327915a', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 WINDFORCE OC SFF 12G
('01a119fe-8def-706f-b38a-11c8bcb55ef2', '{"boost_clock_mhz":2542,"gpu_length_mm":282.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5070 WINDFORCE SFF 12GB G
('01a119fe-8df6-73c5-8f7d-310b59576af3', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5080 AERO OC SFF 16GB
('01a119fe-8df0-7024-80a8-edc128717297', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5080 GAMING OC 16GB GDDR7
('01a119fe-8de8-70b9-9ddd-059203003c26', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5080 WINDFORCE OC SFF 16G
('01a119fe-8df6-7d87-8f5d-98e347b87d2b', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5080 WINDFORCE SFF 16GB
('01a119fe-8dea-7ade-b080-2a4fd6f8dca5', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5090 GAMING OC 32GB GDDR7
('01a119fe-8df7-794f-adac-5bbda023b27f', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5090 WINDFORCE 32GB
('01a119fe-8dea-7a6b-a424-c0b7766b160b', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình GIGABYTE GeForce RTX 5090 WINDFORCE OC 32GB
('01a119fe-8dee-7340-bded-3efdf6e0a069', '{"boost_clock_mhz":2572,"slot_width":2.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Gainward GeForce RTX 5060 Ti GHOST 8GB GDDR7
('01a119fe-8df4-7dad-9383-fdb4a98bf03f', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte AORUS GeForce RTX 5060 ELITE 8GB  (GV
('01a119fe-8df2-7571-8eee-85820eea55ed', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 3050 WINDFORCE OC V2 8GB 
('01a119fe-8dea-7fcd-a32f-82c56de694a8', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 5050 WINDFORCE OC 8GB (GV
('01a119fe-8df4-70b8-9c1c-d60b32ec9edc', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 5060 EAGLE OC ICE 8GB (GV
('01a119fe-8df2-773c-8f5d-29edbc930f23', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 5060 GAMING OC 8GB (GV-N5
('01a119fe-8df4-7f14-8d67-a6b5e11530e2', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 5060 WINDFORCE 8GB (N5060
('01a119fe-8de7-7e43-8ce5-15acfc27f47b', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte GeForce RTX 5060 WINDFORCE OC 8GB (GV
('01a119fe-8df3-7760-89d5-f135b900e574', '{"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 3050 6GB WINFORCE OC V2
('01a119fe-8de6-7d49-95fd-146f0ab8de9a', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 3060 EAGLE OC 12G V2 (12GB GDDR6,
('01a119fe-8de1-7507-a677-54c254ea4ab6', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 4080 SUPER AERO OC 16GB
('01a119fe-8de0-716c-9c8c-64701f385e33', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 4080 SUPER AORUS MASTER 16GB
('01a119fe-8de0-73b0-a99a-80a0161b32ae', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 4080 SUPER GAMING OC 16GB
('01a119fe-8de0-76b1-8be9-cb8459c2136a', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 4080 SUPER WINDFORCE 16GB
('01a119fe-8df7-7972-b24d-0bbbcee3b0e0', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 4080 SUPER WINDFORCE V2 16GB
('01a119fe-8ded-70cf-b5ba-ab5128f79f02', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 5060 Ti 8GB Windforce Max OC (N50
('01a119fe-8de7-7734-bcba-56931544f138', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RTX 5060 WINDFORCE MAX OC 8GB
('01a119fe-8de4-74cd-a9c0-4749ef5a76c2', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte RX 9070 XT Gaming OC 16GB (R9070XTGAM
('01a119fe-8df8-7b61-a832-b7cc16a814ad', '{"tdp_watts":165}'::jsonb), -- Card đồ họa: Card màn hình Gigabyte Radeon RX 7600 Gaming OC 8GB
('01a119fe-8df0-7149-a0bb-9e203f941d6b', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GEFORCE RTX 5070 TWIN X2 OC 12GB WHITE
('01a119fe-8df9-7349-b9e4-b7a871c89a0e', '{"gpu_length_mm":160.0,"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GTX 1650 TWIN X2 OC 4GB GDDR6 V3
('01a119fe-8df4-7f3f-aba4-045a900814f1', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 8GB TWIN X2
('01a119fe-8df5-73f6-8e02-02299a35f6b6', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 8GB TWIN X2 OC
('01a119fe-8df4-75be-a6d2-19bdf8ad6e5b', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 8GB TWIN X2 OC WHITE
('01a119fe-8de1-75d8-ad05-4112ade1d3d6', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 Ti 16GB Twin X2
('01a119fe-8de2-7d5e-bbfd-8eedd3628fbc', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 Ti 16GB Twin X2 OC
('01a119fe-8de1-72ec-9e06-9c1fe9380995', '{"boost_clock_mhz":2602,"gpu_length_mm":250.0,"slot_width":2.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 Ti 8GB Twin X2 OC
('01a119fe-8de2-7293-a7f8-3ead2b7ef74d', '{"boost_clock_mhz":2602,"gpu_length_mm":250.0,"slot_width":2.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5060 Ti 8GB Twin X2 OC WHIT
('01a119fe-8df0-7fb4-84b3-03931676070d', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 TWIN X2 12GB GDDR7
('01a119fe-8df0-7528-9030-57bd030dd886', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 TWIN X2 OC 12GB GDDR7
('01a119fe-8deb-731b-b8ba-ee676abdff21', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 Ti X3 16GB GDDR7
('01a119fe-8df2-7ed0-b229-32594ce7e9e9', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 Ti X3 OC 16GB GDDR7
('01a119fe-8df2-78f6-8258-023e9b2304f9', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 Ti X3 OC White 16GB GD
('01a119fe-8deb-7ef6-b405-de95e5ea9500', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 Ti iCHILL X3 16GB GDDR
('01a119fe-8df0-7947-8b7b-4bcf903b6402', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5070 X3 OC 12GB GDDR7
('01a119fe-8dde-770a-8331-efb513bd78ec', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5080 X3 16GB GDDR7
('01a119fe-8df0-78a7-aeb2-6236e52b1fa6', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5080 X3 OC 16GB GDDR7
('01a119fe-8df6-75bd-b798-1257d6d6ce92', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5080 X3 OC WHITE 16GB GDDR7
('01a119fe-8df6-7d1e-a666-ce7a073934cd', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5080 iCHILL X3 16GB GDDR7
('01a119fe-8df7-7ddf-91cd-c579fae4ecf1', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5090 X3 32GB GDDR7
('01a119fe-8df7-7c79-bed6-b516aeef1f59', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình INNO3D GeForce RTX 5090 iCHILL FROSTBITE 32GB
('01a119fe-8df7-79f8-9b1b-448c8c417d64', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình INNO3D RTX 5090 ICHILL X3 32GB GDDR7
('01a119fe-8ddd-7b17-b3a2-74a4647449ec', '{"power_connectors":["1x8-pin"],"slot_width":2.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình JGINYUE NVIDIA GeForce RTX 3060 BLACK DUAL FAN
('01a119fe-8df9-7d13-b4f2-6ea0badf7009', '{"boost_clock_mhz":1560,"gpu_length_mm":241.0,"tdp_watts":140}'::jsonb), -- Card đồ họa: Card màn hình LeadTek NVIDIA RTX A4000 (16GB GDDR6, 256-bit)
('01a119fe-8df8-72b5-a967-6dd1ea002b88', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình MSI GTX 1650 D6 VENTUS XS OCV3
('01a119fe-8df4-74f8-ad62-08994cc9014f', '{"tdp_watts":155}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX  5060 8GB GAMING OC
('01a119fe-8df3-7574-b9b8-4e679ca7cfcc', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 3050 VENTUS 2X XS 8G OC
('01a119fe-8df7-70bb-9861-69c8d21c2506', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB GAMING TRIO
('01a119fe-8df7-74c8-b843-d39efb2cbbd2', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB GAMING X SLIM
('01a119fe-8df7-711a-9bde-9a85ca5b9721', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB GAMING X SLIM 
('01a119fe-8df7-7066-8364-e0e6d70ac40c', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB GAMING X TRIO
('01a119fe-8df7-7fd5-b737-2a52ae01fcd3', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB SUPRIM X
('01a119fe-8df7-79ab-978f-d161b4ec903c', '{"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 4080 SUPER 16GB VENTUS 3X
('01a119fe-8deb-72b3-b26b-c3ed24de2e1a', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5050 8GB GAMING OC
('01a119fe-8deb-78a3-a008-c9533ec7eb13', '{"boost_clock_mhz":2617,"gpu_length_mm":197.0,"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5050 VENTUS 2X OC 8GB GDDR6
('01a119fe-8df2-7b5c-ac8b-d8a457876f59', '{"tdp_watts":155}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 8G GAMING TRIO OC
('01a119fe-8df4-757a-b601-89a32e6fd6be', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING
('01a119fe-8ded-7c27-9b02-d14f8fc10c8d', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING OC
('01a119fe-8df6-7bff-8d3d-97621abe77dd', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING TRIO
('01a119fe-8df3-7dc0-8965-a348359cec77', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING TRIO OC
('01a119fe-8df3-74e0-9084-569bb198d157', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING TRIO OC WHI
('01a119fe-8df6-7a03-8a04-4f6cdc545abb', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G GAMING TRIO WHITE
('01a119fe-8df6-7168-91df-25749fa12f54', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G INSPIRE 2X
('01a119fe-8df4-7bb6-ae76-f1a642809583', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G INSPIRE 2X OC
('01a119fe-8df6-7cdb-89cb-3f8ea3592577', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VANGUARD OC
('01a119fe-8df4-7b10-87b8-427333d7bed8', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VANGUARD SOC
('01a119fe-8dec-7a0a-8474-fc189620ce18', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VENTUS 2X OC PLUS
('01a119fe-8df5-78e1-ba91-3ccf973b6e33', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VENTUS 2X PLUS
('01a119fe-8df6-7f31-8aed-1ff7afe4bde7', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VENTUS 3X
('01a119fe-8df4-7f27-953b-63e4f26d31ee', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 16G VENTUS 3X OC
('01a119fe-8ded-7ab6-baf1-69e0d7daca20', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G GAMING OC
('01a119fe-8ded-7da3-b1cf-fd0f2e65ddf4', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G GAMING TRIO OC
('01a119fe-8df1-76fc-b474-371a87e5394c', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G GAMING TRIO OC WHIT
('01a119fe-8df4-7d1e-ae2a-ebf6f69bb7d2', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G INSPIRE 2X OC
('01a119fe-8ded-7efc-8527-d1085c8cf030', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G VENTUS 2X PLUS
('01a119fe-8ded-7cc2-9fab-751b24dfd3e9', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8G VENTUS 3X
('01a119fe-8ded-7c7f-a0ed-6887c783afd4', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5060 Ti 8GB VENTUS 2X OC PLUS
('01a119fe-8def-7067-9791-89e664d92fe7', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G GAMING TRIO OC
('01a119fe-8def-7593-ac89-ea9051c75237', '{"gpu_length_mm":231.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G INSPIRE 3X OC
('01a119fe-8def-7001-8512-f2f192f83014', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G VANGUARD SOC
('01a119fe-8df2-7163-b888-62c23a8bddeb', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G VANGUARD SOC LAUNCH E
('01a119fe-8df0-7837-bad3-6d851d1b691e', '{"gpu_length_mm":231.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G VENTUS 2X OC
('01a119fe-8def-786c-bbe3-171bdc7e5fe3', '{"gpu_length_mm":231.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G VENTUS 2X OC WHITE
('01a119fe-8def-75c5-afbe-e7690f8b1e7d', '{"gpu_length_mm":231.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12G VENTUS 3X OC
('01a119fe-8def-7335-8e35-55167b752087', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 12GB GAMING TRIO OC WHITE
('01a119fe-8df2-7511-af03-c8e84ad74e10', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti 16G INSPIRE 3X OC PLUS
('01a119fe-8df2-78c2-aa43-3d9762afc926', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti 16G VANGUARD SOC
('01a119fe-8df2-7cec-9619-d8127685d8d8', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti 16G VANGUARD SOC LAUNC
('01a119fe-8df1-7fc8-b4ff-f6ac0beb3996', '{"boost_clock_mhz":2497,"gpu_length_mm":303.0,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti 16G VENTUS 3X OC PLUS
('01a119fe-8dec-79a7-b04a-702a7d622ea5', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti GAMING TRIO OC 16GB GD
('01a119fe-8dec-714f-b1e2-fc7c8f813a80', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5070 Ti GAMING TRIO OC WHITE 1
('01a119fe-8ddf-7707-a6cb-fb82ef101f88', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G GAMING TRIO OC
('01a119fe-8de8-7c96-bc93-afa20414d003', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G GAMING TRIO OC WHITE
('01a119fe-8df6-749a-9519-44b95f49ab64', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G INSPIRE 3X OC
('01a119fe-8df6-7f57-b310-4b692ec69ec1', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G SUPRIM LIQUID SOC
('01a119fe-8df6-725d-8b16-a084b5bd94bb', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G SUPRIM SOC
('01a119fe-8df1-7298-9401-5d10e3ba3e23', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G VANGUARD SOC
('01a119fe-8df2-7c6b-a4fa-cb73f1a7a441', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G VANGUARD SOC LAUNCH E
('01a119fe-8df0-7858-b466-221551e1f285', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G VENTUS 3X OC
('01a119fe-8dde-753b-83fe-df03b8dcf849', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5080 16G VENTUS 3X OC PLUS
('01a119fe-8df6-7dd6-89b0-5c8734749c68', '{"boost_clock_mhz":2775,"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32G SUPRIM LIQUID SOC
('01a119fe-8dea-76f4-99e7-d4b8645579ca', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32G VANGUARD SOC
('01a119fe-8df7-7d45-b64a-fdce9c17d3c3', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32G VANGUARD SOC LAUNCH E
('01a119fe-8de9-73ff-95a8-26c9e3208941', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32G VENTUS 3X OC
('01a119fe-8de9-7017-bff1-7a4994d7f76f', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32GB GAMING TRIO OC
('01a119fe-8de9-79f7-beb5-812756ba078b', '{"tdp_watts":600}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 32GB SUPRIM SOC
('01a119fe-8dea-7dfc-87f9-55f8ccbc1a12', '{"tdp_watts":575}'::jsonb), -- Card đồ họa: Card màn hình MSI GeForce RTX 5090 LIGHTNING Z 32GB GDDR7
('01a119fe-8df3-7c8b-910f-331d3d9f4b40', '{"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 3050 6GB VENTUS 2X OC
('01a119fe-8df3-709e-b3ea-74e643df1e22', '{"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 3050 VENTUS 2X E 6GB OC
('01a119fe-8dd7-7b49-86db-d283b80894a6', '{"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 3060 VENTUS 2X OC 12 GB (12GB GDDR6, 1
('01a119fe-8dea-7f22-99c8-2b1973b660f2', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5050 8GB Shadow 2X OC
('01a119fe-8df4-7bfb-a964-962120fb38a3', '{"boost_clock_mhz":2535,"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB GAMING TRIO OC WHITE
('01a119fe-8df4-7821-8db3-c80216f43745', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB INSPIRE 2X OC
('01a119fe-8de7-7664-b2dc-6a350191a37e', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB SHADOW 2X OC
('01a119fe-8de8-7571-8850-a81d8dcd3056', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB VENTUS 2X OC
('01a119fe-8df5-7847-a89c-0f6eebdd0e70', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB VENTUS 2X OC WHITE
('01a119fe-8df4-711d-9586-1bf06a7fb5d0', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 8GB VENTUS 3X OC
('01a119fe-8dec-7de0-a679-9bf9bf602191', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5060 Ti 16GB SHADOW 2X OC PLUS
('01a119fe-8df0-7e02-ab9a-4a61dc6b88bb', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5070 12GB SHADOW 2X OC
('01a119fe-8dec-7500-be71-9ebfd53f6806', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5070 Ti 16GB SHADOW 3X OC
('01a119fe-8df1-70f2-8c50-4fee0decc4df', '{"boost_clock_mhz":2497,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5070 Ti 16GB VENTUS 3X OC
('01a119fe-8df0-74f3-9e98-080f43d12c99', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình MSI RTX 5080 16GB SHADOW 3X OC
('01a119fe-8df8-7ab0-954d-14c228886cd1', '{"power_connectors":["2x8-pin"],"slot_width":2.5,"tdp_watts":320}'::jsonb), -- Card đồ họa: Card màn hình NEO FORZA GeForce RTX 3080 10GB LHR GDDR6X
('01a119fe-8dfb-7c22-9eda-ee6fefb3a2c3', '{"boost_clock_mhz":1560,"gpu_length_mm":241.0,"tdp_watts":140}'::jsonb), -- Card đồ họa: Card màn hình NVIDIA RTX A4000 (16GB GDDR6, 256-bit, 4x Disp
('01a119fe-8ddf-7e29-bd87-e75dc09deef4', '{"power_connectors":["2x8-pin"],"slot_width":2.5,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình Neo Forza RTX 3060 12GB LHR GDDR6
('01a119fe-8df9-7664-8854-7dce338dac45', '{"gpu_chip":"T400","gpu_length_mm":156.0,"slot_width":1.0,"tdp_watts":30}'::jsonb), -- Card đồ họa: Card màn hình Nvidia Quadro LEADTEK T400 4GB GDDR6
('01a119fe-8df2-7de1-8681-e0cd980c7f57', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình PALIT GeForce RTX 5070 Gaming Pro 12GB GDDR7
('01a119fe-8deb-7bfa-8822-35e6b3346749', '{"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình PALIT GeForce RTX 5070 Ti Gaming Pro 16GB GDDR
('01a119fe-8df5-762c-a66e-fab0ee8c50ab', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình PALIT GeForce RTX 5080 Gaming Pro 16GB GDDR7
('01a119fe-8de7-778c-a691-37125df5c5cf', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình PNY GEFORCE RTX 5060 8GB ARGB EPIC-X RGB OC TR
('01a119fe-8dec-7658-9a10-37f3285112ca', '{"gpu_length_mm":245.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình PNY GEFORCE RTX 5060 Ti 16GB EPIC-X RGB OC TRI
('01a119fe-8df9-768f-90af-1a130be1ccb2', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Card màn hình PNY GTX 1650 4GB Dual Fan GDDR6
('01a119fe-8df3-7b5b-8aa7-1003d76cbb74', '{"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình PNY GeForce RTX 3050 6GB VERTO Dual Fan 6GB GD
('01a119fe-8df4-73ed-8546-506e0002fd37', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình PNY GeForce RTX 5060 Dual Fan OC 8GB
('01a119fe-8df5-7a58-b4b5-d3dba504e2dc', '{"boost_clock_mhz":2730,"gpu_length_mm":329.0,"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình PNY GeForce RTX 5080 16GB GDDR7 OC
('01a119fe-8df4-70d0-9088-052c73ebebfa', '{"boost_clock_mhz":2572,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Palit GeForce RTX 5060 Ti Infinity 3 16GB GDDR
('01a119fe-8de6-71a7-ae66-ff59fa90c6db', '{"gpu_length_mm":200.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình PowerColor Reaper AMD Radeon RX 9060 XT 16GB G
('01a119fe-8df1-734e-9ade-ee7b872a1576', '{"gpu_length_mm":240.0,"tdp_watts":182}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE NITRO+ AMD Radeon RX 9060 XT GAMING O
('01a119fe-8df0-7177-994c-75d9c21af075', '{"gpu_length_mm":320.0,"tdp_watts":330}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE NITRO+ AMD Radeon RX 9070 XT GAMING O
('01a119fe-8de5-7412-9761-f0d070676564', '{"gpu_length_mm":240.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE PULSE AMD RADEON RX 9060 XT GAMING 16
('01a119fe-8df1-713f-a6bb-16d01b9e9e75', '{"gpu_length_mm":320.0,"tdp_watts":317}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE PULSE AMD RADEON RX 9070 XT GAMING 16
('01a119fe-8de4-766c-84de-b77253518919', '{"gpu_length_mm":240.0,"tdp_watts":170}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE PURE AMD RADEON RX 9060 XT GAMING OC 
('01a119fe-8df1-7950-a2fe-020150972d34', '{"gpu_length_mm":320.0,"tdp_watts":317}'::jsonb), -- Card đồ họa: Card màn hình SAPPHIRE PURE AMD RADEON RX 9070 XT GAMING OC 
('01a119fe-8ded-7251-b996-6d4795052fef', '{"boost_clock_mhz":2572,"slot_width":2.0,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình VGA GAINWARD GEFORCE RTX 5060 TI 16GB PYTHON I
('01a119fe-8deb-7db4-ad2e-3af0f8111a32', '{"tdp_watts":130}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5050 8GB Twin Edge OC
('01a119fe-8de6-7af5-afc2-9799c0c0d052', '{"tdp_watts":155}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060  8GB AMP
('01a119fe-8de7-76cd-984a-36068ae30bb7', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 8GB SOLO
('01a119fe-8dde-74e8-a363-15f455a2ce22', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 8GB Twin Edge
('01a119fe-8de7-704d-b9ce-7b139c0ed544', '{"tdp_watts":145}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 8GB Twin Edge OC
('01a119fe-8df6-7141-a049-386fd657d884', '{"boost_clock_mhz":2602,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 Ti 16GB AMP
('01a119fe-8ded-7705-8cb6-48f4f7b0bb46', '{"boost_clock_mhz":2602,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 Ti 16GB Twin Edg
('01a119fe-8df6-7209-9610-460b620f1909', '{"boost_clock_mhz":2602,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 Ti 8GB AMP
('01a119fe-8ddd-79e9-be03-e368d0484055', '{"boost_clock_mhz":2602,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 Ti 8GB Twin Edge
('01a119fe-8df6-7ed4-b9cd-ec274b56aa82', '{"boost_clock_mhz":2602,"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5060 Ti 8GB Twin Edge
('01a119fe-8de2-740a-b8a0-47c9f9ab4c1d', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5070 SOLID OC 12GB
('01a119fe-8de2-71e9-aead-90a4734e3762', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5070 Ti 16GB SOLID CO
('01a119fe-8deb-7c8a-8110-841692108e14', '{"boost_clock_mhz":2482,"tdp_watts":300}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5070 Ti SOLID SFF OC 
('01a119fe-8de8-74b6-bfb6-346c9c1ff8e9', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5080 16GB SOLID CORE
('01a119fe-8de3-75f9-b55f-8906b53007dc', '{"tdp_watts":360}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GAMING GeForce RTX 5080 16GB SOLID CORE 
('01a119fe-8df3-76d0-bc54-3da51d986a34', '{"boost_clock_mhz":1470,"tdp_watts":70}'::jsonb), -- Card đồ họa: Card màn hình ZOTAC GeForce RTX 3050 6GB GDDR6 Twin Edge
('01a119fe-8df0-7854-a8d3-f532280f8c4d', '{"tdp_watts":250}'::jsonb), -- Card đồ họa: Card màn hình Zotac Gaming GeForce RTX 5070 Twin Edge OC 12G
('01a119fe-8de9-775d-939c-31c1889632eb', '{"tdp_watts":180}'::jsonb), -- Card đồ họa: Card màn hình Zotac GeForce RTX 5060 Ti 8GB Moon OC White
('01a119fe-8dfa-7266-b838-fdf678a20bee', '{"boost_clock_mhz":1170,"gpu_chip":"Quadro P400","gpu_length_mm":145.0,"tdp_watts":30}'::jsonb), -- Card đồ họa: VGA Card  nVidia Quadro  P400 2GB GDDR5
('01a119fe-8dfa-7cf3-831f-a2204b937b01', '{"boost_clock_mhz":1480,"gpu_length_mm":242.0,"tdp_watts":105}'::jsonb), -- Card đồ họa: VGA Card  nVidia Quadro P4000 8GB GDDR5
('01a119fe-8dfa-7e3d-b7ba-41fddd1caa9f', '{"boost_clock_mhz":1733,"gpu_length_mm":267,"tdp_watts":180}'::jsonb), -- Card đồ họa: VGA Card  nVidia Quadro P5000 16GB DDR5
('01a119fe-8dfa-74b0-8174-e90fec58a6d8', '{"boost_clock_mhz":1531,"gpu_length_mm":267.0,"tdp_watts":250}'::jsonb), -- Card đồ họa: VGA Card nVidia Quadro P6000 24GB DDR5
('01a119fe-8dfb-784b-8736-1e3279e1764f', '{"boost_clock_mhz":1354,"gpu_length_mm":145.0,"tdp_watts":40}'::jsonb), -- Card đồ họa: VGA Card nVidia Quadro P620 2GB GDDR5
('01a119fe-8df8-7bdf-a3c8-b9ab7e9d44a8', '{"tdp_watts":107}'::jsonb), -- Card đồ họa: VGA Gigabyte Radeon RX 6500 XT EAGLE 4G
('01a119fe-8dfb-7c98-b76b-23b919cd20c1', '{"gpu_chip":"T400","gpu_length_mm":156.0,"slot_width":1.0,"tdp_watts":30}'::jsonb), -- Card đồ họa: VGA Leadtek NVIDIA T400 2GB GDDR6
('01a119fe-8ddf-7b80-aa28-5b843ccb3b66', '{"tdp_watts":220}'::jsonb), -- Card đồ họa: VGA NVIDIA  ASL GEFORCE RTX 3070 LHR 8GB GDDR6
('01a119fe-8dfb-7bc8-b93e-d929c55aec20', '{"boost_clock_mhz":1470,"gpu_length_mm":201.0,"tdp_watts":75}'::jsonb), -- Card đồ họa: VGA Nvidia Quadro P2000 5GB GDDR5 (PNY)
('01a119fe-8df5-7605-a744-fdb77515d139', '{"gpu_length_mm":245.0,"power_connectors":["1x8-pin"],"slot_width":2.0,"tdp_watts":125}'::jsonb), -- Card đồ họa: VGA OCPC GTX 1660 Super 6GB GDDR6
('01a119fe-8de6-7e4a-9447-bd0eb37859ea', '{"gpu_length_mm":220,"tdp_watts":170}'::jsonb), -- Card đồ họa: VGA OCPC RTX 3060 12GB (GDDR6, 192-bit, DP+HDMI)
('01a119fe-8dfa-7daa-bf33-5def55ceebc3', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Vga Card ASUS EX-GTX1050TI-O4G (128bits)
('01a119fe-8dfb-7040-906b-372cc4b7c44f', '{"gpu_length_mm":150.0,"tdp_watts":30}'::jsonb), -- Card đồ họa: Vga Card Gigabyte GV- N1030D4-2GI
('01a119fe-8dfb-7897-b4ea-2ed1c764f82c', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Vga Card MSI GTX 1050 Ti AERO ITX 4G OCV1
('01a119fe-8dfa-78b2-8585-417c649de8bd', '{"boost_clock_mhz":1470,"gpu_length_mm":201.0,"tdp_watts":75}'::jsonb), -- Card đồ họa: Vga Card Nvidia Quadro P2000 5GB GDDR5 (Asus Server Accessor
('01a119fe-8dfa-746f-ba17-3463f1ce44ad', '{"boost_clock_mhz":1455,"gpu_length_mm":145.0,"tdp_watts":40}'::jsonb), -- Card đồ họa: Vga Card Nvidia Quadro P600 2GB GDDR5 (Asus Server Accessory
('01a119fe-8dfa-7af2-8b5c-2f1c894c29af', '{"boost_clock_mhz":1354,"gpu_length_mm":145.0,"tdp_watts":40}'::jsonb), -- Card đồ họa: Vga Card Nvidia Quadro P620 2GB GDDR5 (Asus Server Accessory
('01a119fe-8dfb-7080-b595-dfcdb6e47d20', '{"boost_clock_mhz":1354,"gpu_length_mm":145.0,"tdp_watts":40}'::jsonb), -- Card đồ họa: Vga Card Nvidia Quadro P620 2GB GDDR5 (Gigabyte)
('01a119fe-8dfb-781d-bf9b-6f0307233997', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Vga MSI GTX 1050Ti 4G OCV1
('01a119fe-8dfb-7066-b0a2-66c5bc1d2b95', '{"tdp_watts":75}'::jsonb), -- Card đồ họa: Vga MSI GTX 1050Ti 4GT OCV1
('01a119fe-8e0d-7edf-aea7-0a62d90229f1', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: MAINBOARD AMD B450M-HV SSTC
('01a119fe-8e19-7e9f-a831-a05102926ca9', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD ASROCK B760M PRO RS/D4 WIFI
('01a119fe-8e19-7978-bc0c-42f180af0392', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD ASROCK B760M STEEL LEGEND WIFI DDR5
('01a119fe-8e1b-7ece-bf0a-3699e74acd33', '{"ram_slots":2}'::jsonb), -- Mainboard: MAINBOARD ASROCK Z690 EXTREME (INTEL Z690, SOCKET 1700, ATX,
('01a119fe-8e19-7cd0-849d-dc0efd5279fe', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: MAINBOARD ASUS ROG STRIX B760-G GAMING WIFI DDR5
('01a119fe-8e0b-7288-bb31-03051fbdac64', '{"form_factor":"mATX","ram_slots":4,"ram_type":"DDR5"}'::jsonb), -- Mainboard: MAINBOARD COLORFUL COLORFIRE B850M-MEOW WIFI7 V14
('01a119fe-8e1a-7105-8078-0f07c76bd745', '{"ram_slots":4,"ram_type":"DDR4"}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B560M DS3H V3
('01a119fe-8e16-7f4d-a7b5-d29d96e5a9db', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B650 AORUS ELITE AX DDR5
('01a119fe-8e16-750f-85b2-d57c97f50cbb', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B650 AORUS PRO AX DDR5
('01a119fe-8e16-7e0b-9e45-b2da2aa1ef7c', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B650 GAMING X AX DDR5
('01a119fe-8e16-7095-a9f1-491d21e6f46e', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B650M GAMING X AX DDR5
('01a119fe-8e18-7b2c-803f-b00e6073b0bc', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760 AORUS ELITE DDR4
('01a119fe-8e1b-7c9f-b7b2-d881931a5191', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760 DS3H AX DDR4
('01a119fe-8e18-705e-96d5-5140f2499b6f', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760 GAMING X DDR4
('01a119fe-8e18-7c97-87ed-d3b2455a601e', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M AORUS ELITE DDR5
('01a119fe-8e18-7a0e-bf74-4d012b5a8a9b', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M AORUS PRO AX DDR4
('01a119fe-8e18-7c92-b849-c44bd9b618b5', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M AORUS PRO AX DDR5
('01a119fe-8e18-7b27-a00f-7e473fdbe8b0', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M AORUS PRO DDR5
('01a119fe-8e18-78dc-8780-6cf79fced0aa', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M GAMING DDR5
('01a119fe-8e18-7a36-8aea-4fc3156fc72d', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE B760M H DDR4
('01a119fe-8e1a-721b-a601-1f85c44e410a', '{"ram_slots":2}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE H610M S2 V2 DDR4
('01a119fe-8e1a-7ffc-aea0-51a7ba3433cd', '{"ram_slots":2}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE H610M S2H V2 DDR4
('01a119fe-8e1b-7606-b7d9-35b391ca704a', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AERO G
('01a119fe-8e1b-7bc1-bb35-c1832b7c40db', '{"form_factor":"ATX","ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS ELITE AX DDR4
('01a119fe-8e1b-7795-83ad-4a9a15210fd4', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS ELITE AX​ DDR5
('01a119fe-8e1b-745f-9bcf-aa28d82e859f', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS ELITE DDR4
('01a119fe-8e1b-74ed-924c-8388d8b7ea36', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS ELITE X WIFI 7 DDR5
('01a119fe-8e1b-7c41-8f70-c168dfe273a1', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS ELITE​ DDR5
('01a119fe-8e1b-7bd6-a9a1-332a8c7af856', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS MASTER DDR5
('01a119fe-8e1b-79fd-91f4-220482deb4d5', '{"form_factor":"ATX","ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS PRO X DDR5
('01a119fe-8e1b-7e4a-b46a-e4f7715ba99c', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 AORUS XTREME X DDR5
('01a119fe-8e1c-7607-ae5c-02583cbbc698', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 D DDR4
('01a119fe-8e0d-7671-920a-13b1b760178b', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 EAGLE AX DDR5
('01a119fe-8e1b-7c78-8821-c55f1c051c1e', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 GAMING X DDR5
('01a119fe-8e1b-7cad-a3f3-79a945abdb38', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 S DDR4
('01a119fe-8e1b-7e29-84fb-bdbeabc22246', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 S WIFI DDR4
('01a119fe-8e1c-7d4a-942a-cbf6310924c9', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790 UD AX​ DDR5
('01a119fe-8e0f-71c0-ada7-7a727aeea334', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790M AORUS ELITE AX DDR5
('01a119fe-8e1b-7ffe-a6cd-322ff80ed345', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z790M AORUS ELITE DDR5
('01a119fe-8e10-7a31-9371-99e40be2fe3a', '{"ram_slots":4}'::jsonb), -- Mainboard: MAINBOARD GIGABYTE Z890 AORUS MASTER DDR5
('01a119fe-8e0d-7833-8f48-345584d5edf5', '{"form_factor":"mATX","ram_slots":2,"ram_type":"DDR4"}'::jsonb), -- Mainboard: MAINBOARD SSTC H510M-HD
('01a119fe-8e0d-7b10-bba4-65d5708de34a', '{"form_factor":"mATX","ram_slots":2,"ram_type":"DDR4"}'::jsonb), -- Mainboard: MAINBOARD SSTC H610M-HDV
('01a119fe-8e12-716f-b195-6c1567767db2', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard  ASUS ROG MAXIMUS Z890 EXTREME
('01a119fe-8e19-71b0-92c4-0b66923255cc', '{"ram_type":"DDR4"}'::jsonb), -- Mainboard: Mainboard  ASUS ROG STRIX B760-G GAMING WIFI D4
('01a119fe-8e1c-7aac-8370-95db048f9779', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASROCK Z790 Taichi DDR5
('01a119fe-8e0f-7568-8cbb-4e4d35cb48b9', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASROCK Z890 STEEL LEGEND WIFI DDR5
('01a119fe-8e0b-7321-a11b-492b154069b9', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASRock B760M Pro RS/D4
('01a119fe-8e0f-7ccd-944c-a9d14c15e061', '{"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASRock X870 Pro RS Wifi
('01a119fe-8e16-7a73-bac2-7638e99fe5fa', '{"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASRock X870 Riptide Wifi
('01a119fe-8e14-7f95-b3ad-9ec609f4711c', '{"form_factor":"mATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASUS A620M-K DDR5
('01a119fe-8e14-74d3-9cd0-d004e8ba12fb', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: Mainboard ASUS B650M-AYW WIFI DDR5
('01a119fe-8e0f-76ca-be1b-0688d6b90082', '{"ram_slots":4,"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASUS PRIME X870-P WIFI-CSM
('01a119fe-8e19-7744-a7a4-f29dd992ebec', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: Mainboard ASUS PROART B760-CREATOR D4
('01a119fe-8e16-7c53-9d09-f30b0efcb551', '{"form_factor":"ATX","ram_slots":4,"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASUS ROG B650E-E GAMING WIFI
('01a119fe-8e19-7107-94ba-28bc8b86c68b', '{"ram_slots":2,"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASUS ROG B650E-I GAMING WIFI
('01a119fe-8e1d-7ecc-95a9-f731850979d5', '{"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASUS ROG MAXIMUS Z790 APEX
('01a119fe-8e0e-77a9-9594-eb8a74027c5e', '{"form_factor":"ATX","ram_slots":4,"ram_type":"DDR5"}'::jsonb), -- Mainboard: Mainboard ASUS ROG STRIX B850-A GAMING WIFI
('01a119fe-8e10-7640-b08f-31e7c3525b7d', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASUS ROG Strix Z890-A GAMING WIFI
('01a119fe-8e0b-74d7-9199-2eca36f9fcb3', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard ASUS TUF GAMING B650M-E DDR5
('01a119fe-8e0e-7149-92dd-38f7c6b29630', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: Mainboard ASUS TUF GAMING B850M-PLUS WIFI
('01a119fe-8e12-76a2-8f5c-84516f4c3cd4', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Asus PRIME Z890-P WIFI-CSM DDR5
('01a119fe-8e14-78ef-a48f-0ca74d07b32a', '{"form_factor":"mATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard Asus Prime A620M-E DDR5
('01a119fe-8e1d-7c7c-82b4-047558bb08cb', '{"ram_type":"DDR4"}'::jsonb), -- Mainboard: Mainboard Asus TUF GAMING B660M-PLUS WIFI D4
('01a119fe-8e0e-72c2-bdb5-18122900cbe5', '{"form_factor":"mATX","ram_slots":2,"ram_type":"DDR4"}'::jsonb), -- Mainboard: Mainboard DarkFlash H610M-VGD-V1
('01a119fe-8e17-7c58-b34c-0c58367230db', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870 AORUS ELITE WIFI7 ICE
('01a119fe-8e17-79c0-8c14-db1e85c7cc71', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870 GAMING X WIFI 7
('01a119fe-8e0d-7d5e-91ce-1dff38bdba2e', '{"form_factor":"ATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870E AORUS ELITE WIFI7
('01a119fe-8e17-7273-95a4-02e4e07ffdee', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870E AORUS MASTER
('01a119fe-8e17-766d-afa6-ef17120ddeab', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870E AORUS PRO
('01a119fe-8e14-7c6d-a144-f5fce9520809', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE X870E AORUS PRO ICE
('01a119fe-8e0d-7405-82a1-31bd895e7979', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 AERO G
('01a119fe-8e17-7047-852f-b29ecddad890', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 AORUS ELITE WF7 ICE
('01a119fe-8e10-740b-8706-7572ef1ac9f1', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 AORUS ELITE WIFI7
('01a119fe-8e10-7b3f-8b33-64df989ca05a', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 AORUS ELITE X ICE
('01a119fe-8e0d-79d7-9d7d-643da0dc7227', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 AORUS PRO ICE DDR5
('01a119fe-8e12-7db8-b5b2-27b7f498c483', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 EAGLE WIFI7 DDR5
('01a119fe-8e12-7d9e-8f3c-c12bcf258cae', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 GAMING X WIFI7 DDR5
('01a119fe-8e10-7073-8803-15942ed3aa25', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 UD
('01a119fe-8e10-7ad7-a9f6-9fa8c39dec77', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890 UD WIFI6E
('01a119fe-8e11-7957-b375-21489d78691b', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890I AORUS ULTRA
('01a119fe-8e0e-73da-93d9-de56c06dafa9', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890M AORUS ELITE WIFI7
('01a119fe-8e0c-7977-af93-7effa02359d1', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890M AORUS ELITE WIFI7 ICE
('01a119fe-8e10-7365-b9e4-93cece965f7a', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard GIGABYTE Z890M GAMING X
('01a119fe-8e0e-7b9c-91d4-eca90d9325bd', '{"ram_slots":2}'::jsonb), -- Mainboard: Mainboard Gigabyte A520M AORUS ELITE (AMD A520, Socket 1200,
('01a119fe-8e0f-73c3-a76b-bf27696f19fc', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B650M AORUS ELITE AX DDR5
('01a119fe-8e18-7bd9-a991-56a6e977c301', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760 AORUS MASTER DDR4
('01a119fe-8e18-7662-b4e1-df48741365fe', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760 Aorus Elite AX DDR4
('01a119fe-8e18-7332-b95f-a5244e8b8855', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M AORUS ELITE AX DDR4
('01a119fe-8e18-7d14-bd2a-4b88b4b79cc6', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M AORUS ELITE AX DDR5
('01a119fe-8e18-7295-bee9-6d6cf980dbc1', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M AORUS ELITE DDR4
('01a119fe-8e18-768f-84ab-cf4b1f272fcb', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M AORUS ELITE X AX DDR5
('01a119fe-8e0d-7afb-9679-487a75e9d29c', '{"form_factor":"mATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M D2H DDR4
('01a119fe-8e1d-7c1b-a45d-91549306ec55', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M DS3H AX DDR4
('01a119fe-8e1b-75ce-8a08-c01acd386af9', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M DS3H DDR4
('01a119fe-8e18-7e37-b19d-f74012fba5c2', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M DS3H DDR5
('01a119fe-8e18-78b0-8968-7fcb041947ec', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M GAMING DDR4
('01a119fe-8e0d-701e-a33b-4a7a93f06559', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M GAMING PLUS WIFI DDR4
('01a119fe-8e18-746d-b4ce-c4951bdb0ab2', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M GAMING X DDR4
('01a119fe-8e18-7f45-a5be-cb0774558662', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B760M Gaming X AX DDR4
('01a119fe-8e0e-75f8-b63d-7b183954c0c2', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B850 AORUS Elite WiFi 7 ICE
('01a119fe-8e0d-70fe-848e-d3947cfcb841', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B850M AORUS ELITE WIFI 6E DDR5
('01a119fe-8e13-7b98-9913-8e633e1f7c45', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M AORUS ELITE WIFI 6E DDR5
('01a119fe-8e13-7604-bb32-d357ce06858c', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M AORUS ELITE WIFI 6E ICE DDR5
('01a119fe-8e13-72fc-b21e-d3c9ea8ef2e1', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M AORUS PRO WIFI7 DDR5
('01a119fe-8e13-7962-9d57-e6f91114d9f6', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M DS3H DDR5
('01a119fe-8e13-749f-9226-6f0692dfbaf2', '{"form_factor":"mATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M EAGLE PLUS WIFI 6E DDR5
('01a119fe-8e13-7387-86dd-063c3b2d878b', '{"form_factor":"mATX","ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M EAGLE WIFI6 DDR5
('01a119fe-8e13-7e12-a1f7-fc7731ebe174', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: Mainboard Gigabyte B860M GAMING X WIFI 6E
('01a119fe-8e1a-754f-8d80-cc9c38e14d4e', '{"ram_slots":2}'::jsonb), -- Mainboard: Mainboard Gigabyte H610M H V2 DDR4
('01a119fe-8e1a-7faa-bd45-3019d47bc6af', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte X670 GAMING X AX
('01a119fe-8e1d-7316-a8b0-d91044fbe974', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte Z690M AORUS ELITE AX DDR4
('01a119fe-8e0f-72b5-a239-c3475c2e90c9', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte Z890 AORUS ELITE WIFI7 ICE DDR5
('01a119fe-8e0c-73c3-88b8-5b7e6b410408', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard Gigabyte Z890 AORUS ELITE WIFI7 Plus DDR5 (Wifi+Bl
('01a119fe-8e16-7a93-b15e-cb1f00e26803', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard MSI B650M-A WIFI DDR5
('01a119fe-8e1d-7c23-a481-d1f9e4502819', '{"form_factor":"mATX","ram_type":"DDR4"}'::jsonb), -- Mainboard: Mainboard MSI H510M Plus
('01a119fe-8e11-7435-a076-1d52e181e90d', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI MAG Z890 TOMAHAWK WIFI DDR5
('01a119fe-8e17-7d6d-a8df-3503a3880af7', '{"form_factor":"E-ATX"}'::jsonb), -- Mainboard: Mainboard MSI MEG X870E GODLIKE
('01a119fe-8e10-7997-8f3c-d2dae731666a', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI MEG Z890 GODLIKE DDR5
('01a119fe-8e10-71f7-8d2a-acafb2491938', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI MPG Z890 EDGE TI WIFI DDR5
('01a119fe-8e1d-715f-b6e5-3edef962f15e', '{"ram_slots":4}'::jsonb), -- Mainboard: Mainboard MSI PRO B760M-A WIFI DDR4
('01a119fe-8e11-75c9-befa-aad7f9c69da3', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI PRO Z890 - A WIFI DDR5
('01a119fe-8e11-7ba5-8961-1da409b1b231', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI PRO Z890 - P WIFI DDR5
('01a119fe-8e11-7e9a-89b0-fbca8422a0e3', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI PRO Z890 - S WIFI DDR5
('01a119fe-8e0e-7a34-b6e2-3cb98274e89e', '{"form_factor":"mATX"}'::jsonb), -- Mainboard: Mainboard MSI Pro A620AM-B EVO DDR5
('01a119fe-8e12-78d9-9b43-8f89a4c4fd4b', '{"form_factor":"ATX"}'::jsonb), -- Mainboard: Mainboard MSI Z890 GAMING PLUS WIFI DDR5
('01a119fe-8e2d-71f7-b768-a61dfa8afc3c', '{"efficiency_rating":"bronze","modular":"non"}'::jsonb), -- Nguồn máy tính: BỘ NGUỒN MÁY TÍNH AIGO MODEL DK750 750W, APFC, 85+ EFICIENCY
('01a119fe-8e2b-7b64-ad36-a899b01084c3', '{"efficiency_rating":"white","modular":"non"}'::jsonb), -- Nguồn máy tính: NGUỒN MÁY TÍNH SSTC 550F 550W
('01a119fe-8e2e-79c3-8754-fcc16777b480', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: NGUỒN JETEK  550 ELITE V2 550W
('01a119fe-8e31-7ae2-832b-cd3743a45192', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn  ASUS TUF GAMING 750W Bronze  ( Màu Đen/80 Plus Bronze
('01a119fe-8e2d-72d8-9c0e-742cb13c8c99', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn ANTEC 1000W CSK PRO EC (ATX 3.1, PCIE 5.1)
('01a119fe-8e2e-7a10-aad6-fdd118384801', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: Nguồn ANTEC ZEN 500 (500W / 230v / Non-Modular)
('01a119fe-8e31-75b9-bca0-d314ea5c83a1', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn ASUS TUF Gaming 550B PSU – 550W, 80 Plus Bronze, Sleev
('01a119fe-8e31-7fa3-8ac0-1ada2f44ebc2', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn ASUS TUF Gaming 650B PSU – 650W, 80 Plus Bronze, Sleev
('01a119fe-8e30-7162-9f34-a90aff82eaf4', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn ASUS TUF Gaming 850W GOLD PCI GEN 5.0 - 80 Plus Gold
('01a119fe-8e30-7133-8e32-5783eccc6716', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn Antec CUPRUM STRIKE CSK 550W 80 Plus Bronze
('01a119fe-8e30-767b-b099-fe1347b83aaf', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: Nguồn Antec Zen 600–Non Modular
('01a119fe-8e29-79e1-a2d3-76dbd7574cc8', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: Nguồn Antec Zen 700-Non Modular
('01a119fe-8e2c-71d5-b97f-b64c77376590', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Corsair RM1000e PCIe 5.0 1000w 80 Plus Gold
('01a119fe-8e30-76bd-b6a6-9e6439d12309', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Corsair RM750e PCIe 5.0 750w 80 Plus Gold
('01a119fe-8e2d-760a-9412-de4c256ebe56', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Corsair RM850e PCIe 5.0 850w 80 Plus Gold
('01a119fe-8e2c-75fe-b1f3-bb1bcaddd2ff', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP HV PRO 650W  (80 Plus Bronze/DÂY LIỀN/EU/ĐEN (PPA6
('01a119fe-8e2c-7a6f-9975-02e5261a194f', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP HV PRO 85+ 650W WHITE (80 Plus Bronze/ATX 3.1/EU/T
('01a119fe-8e2c-7372-b9ca-14235ba276d1', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP VITA 750BD - 750W (PPA7508005 BRONZE/DÂY LIỀN/US/Đ
('01a119fe-8e2c-767e-943d-7a5f284d6dd6', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP VITA 850BD -  850W PPA8504502 BRONZE/DÂY LIỀN/EU/Đ
('01a119fe-8e2c-7e42-a258-2d0db1c1803d', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP VITA 850GD PPA8504703 GOLD/DÂY LIỀN/US/ĐEN
('01a119fe-8e2c-7a72-97b0-b30d52a4e691', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn FSP VITA 850GM PPA8504205 GOLD/DÂY RỜI/EU/ĐEN
('01a119fe-8e2c-736b-8c3e-2125b9a0916c', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn GIGABYTE P650SS 650w (80 plus Silver, ATX 3.0)
('01a119fe-8e2f-74cb-ac35-05bad60a3350', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính 750W Super Flower Leadex III Gold ARGB Black 
('01a119fe-8e2f-7801-ae27-af39d294500f', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính 850W Super Flower Leadex III Gold ARGB Black 
('01a119fe-8e29-7bed-88fa-026d7124583c', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính ANTEC CUPRUM STRIKE CSK650 (650w, 80 Plus Bro
('01a119fe-8e2c-7194-a73b-2e0ef4f7a568', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính ASUS ROG Thor 1200W Platinum III Hatsune Miku
('01a119fe-8e30-7783-a9c5-01f128743ab3', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính MSI MAG A550BN 550W - 80 Plus Bronze
('01a119fe-8e30-73fd-ac27-81428146640d', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính MSI MAG A650BN 650W - 80 Plus Bronze
('01a119fe-8e2f-778c-addf-33eb39c7a2f0', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính MSI MPG A850G PCIE 5.0 (850W, 80 PLUS GOLD, A
('01a119fe-8e2f-719f-a906-91600cc94ce2', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower LEADEX III GOLD 850W PCIe 5.0 WH
('01a119fe-8e2f-726e-8e0d-bd39b30ba3a6', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower Leadex III Gold 850W PCIe 5.0
('01a119fe-8e2e-70fd-a593-732f61c1b014', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower Leadex Platinum 1200W PCIe 5.0 (
('01a119fe-8e2f-73b4-95a6-52045d4ecdb8', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower Leadex VI Platinum Pro 850W PCIe
('01a119fe-8e2e-789b-837a-fd8854758267', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower VI Platinum Pro 1000W PCIe 5.0 W
('01a119fe-8e2b-7069-891d-ff5a4860faa7', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower Zillion DB 650W 80Plus Bronze
('01a119fe-8e2a-7696-9454-261c77d5d165', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn Máy Tính Super Flower Zillion DB 750W 80Plus Bronze
('01a119fe-8e30-733b-8ce1-71a95925f8e2', '{"efficiency_rating":"bronze"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính ANTEC Meta V550 (550W | Non-Modular)
('01a119fe-8e2f-7cd3-8ef4-439fb9c18777', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính ASUS ROG STRIX 1000W Gold Aura White Edition 
('01a119fe-8e2d-7ca2-b1ac-440863f547c5', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính Asus ROG THOR 1200W Platinum III
('01a119fe-8e2b-7c08-bbcb-9380b2175be8', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính FSP VIC BD 750 750W 80 Plus Bronze
('01a119fe-8e2b-7e40-86bb-c22ef7989103', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính FSP VIC WD 650 650W 80 Plus White
('01a119fe-8e31-7de8-98b1-8c7e57719728', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính GIGABYTE GP-P550B- 550W (80 PLus Bronze/Màu Đ
('01a119fe-8e2d-7106-b0a4-babd076f08ac', '{"modular":"full"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính Gigabyte P750BS 750W (80 Plus Bronze, GP-P750
('01a119fe-8e2e-7f89-b19b-490f1e9ab5a7', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính Jetek MaxWatt MW650 650W
('01a119fe-8e2e-7b71-8582-d3f3690ec9b8', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính Jetek MaxWatt MW750 750W
('01a119fe-8e2c-7d9d-9bfc-d6a7e18b6db1', '{"efficiency_rating":"gold"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính MSI MAG A850GL - 850w ( ATX 3.0, PCIe 5.0, Fu
('01a119fe-8e30-719b-bb8a-af8a638ac577', '{"modular":"non"}'::jsonb), -- Nguồn máy tính: Nguồn máy tính Xigmatek X-POWER III 650 - 600W
('01a119fe-8e31-7e32-ab5d-6d6134c5c47c', '{"efficiency_rating":"white"}'::jsonb), -- Nguồn máy tính: XIGMATEK X-POWER X-350
('01a119fe-8e20-759b-954c-0a8fe92c2166', '{"kit_modules":2}'::jsonb), -- RAM: RAM APACER NOX 16GB DDR5 bus 5200Mhz – Black
('01a119fe-8e1f-7334-a014-fff54dbec04f', '{"kit_modules":2}'::jsonb), -- RAM: RAM Adata XPG Lancer Blade RGB DDR5 16GB 6000MHz Black (AX5U
('01a119fe-8e1f-719a-b563-93754cd128e0', '{"kit_modules":2}'::jsonb), -- RAM: RAM Adata XPG Lancer RGB 16GB Bus 6000Mhz DDR5
('01a119fe-8e20-7cf8-b455-c14e54861558', '{"kit_modules":2}'::jsonb), -- RAM: RAM Apacer NOX 16GB DDR5 Bus 6000MHz
('01a119fe-8e21-7b4c-bbce-c0a1fbd3cec5', '{"cas_latency":30}'::jsonb), -- RAM: RAM CORSAIR DOMINATOR PLATINUM RGB BLACK 64GB (2X32GB) DDR5 
('01a119fe-8e1f-7b68-ba6e-c9ad1b479eeb', '{"kit_modules":2}'::jsonb), -- RAM: RAM Corsair Vengeance LPX 16GB DDR5 5200MHz Black (CMK16GX5M
('01a119fe-8e21-7f00-99a1-1dc4eb63ce6e', '{"kit_modules":2}'::jsonb), -- RAM: RAM GEIL SPEAR V 16GB BUSS 5200MHZ DDR5 BLACK
('01a119fe-8e21-78ea-899c-0d72e434de01', '{"cas_latency":16}'::jsonb), -- RAM: RAM Geil EVO Potenza 8GB DDR4 3200MHz Black
('01a119fe-8e1f-7a2c-87ea-9454a78e9861', '{"kit_modules":1}'::jsonb), -- RAM: RAM Kingspec 16GB Bus 3200MHz DDR4  Tản Nhiệt Đen
('01a119fe-8e21-7c22-89a7-dbdce0f58463', '{"kit_modules":2}'::jsonb), -- RAM: RAM Kingston Fury Beast 16GB Bus 5200MHZ DDR5
('01a119fe-8e1f-7903-bba6-eeac5b1f6993', '{"kit_modules":1}'::jsonb), -- RAM: RAM Patriot EP Viper Venom 16GB DDR5 6000MHz
('01a119fe-8e21-783b-a181-43e1065bbcc4', '{"cas_latency":19,"kit_modules":1}'::jsonb), -- RAM: RAM Samsung 16GB DDR4 2133MHz ECC Registered
('01a119fe-8e22-799b-bf99-4d73cd53b62c', '{"kit_modules":2,"ram_type":"DDR5"}'::jsonb), -- RAM: RAM TEAMGROUP T-Force Dark Z 16GB (1x16) 3200MHz CL16 RED
('01a119fe-8e1f-7913-a308-af811bfe5606', '{"kit_modules":2}'::jsonb), -- RAM: RAM TEAMGROUP T-Force Vulcan Z 8GB 3200Mhz DDR4
('01a119fe-8e20-7d0d-92bd-78f999dd9c97', '{"kit_modules":1}'::jsonb), -- RAM: Ram AGI 16GB BUS 5600Mhz DDR5 (AGI560A16UD238-ST)
('01a119fe-8e20-7c3f-b135-5770226ef2a2', '{"kit_modules":2}'::jsonb), -- RAM: Ram Desktop Gskill Trident Z5 RGB 32G (2x16B) DDR5 6000Mhz  
('01a119fe-8e1f-7829-8bef-e0b37ff3a5c1', '{"kit_modules":2}'::jsonb), -- RAM: Ram GEIL Evo Spear 16GB DDR4 3200MHz
('01a119fe-8e1f-7e84-bf4b-ba9c35522ec0', '{"kit_modules":2}'::jsonb), -- RAM: Ram GEIL ORION 16GB Bus 3200Mhz DDR4
('01a119fe-8e21-7c5f-911c-8b4318134786', '{"kit_modules":1}'::jsonb), -- RAM: Ram HIKSEMI ARMOR 16GB Bus  3200MHZ DDR4 U10 U-DIMM
('01a119fe-8e21-7b06-81cd-157751922250', '{"cas_latency":30}'::jsonb), -- RAM: Ram Kingston Fury Beast 16GB DDR5 5600MHz (KF556C40BB-16)
('01a119fe-8e1f-74f3-8498-93d34a3ee4ef', '{"kit_modules":1}'::jsonb), -- RAM: Ram SSTC 16GB Bus 3200Mhz DDR4 BLACK TẢN NHIỆT	(FOR INTEL)
('01a119fe-8e1e-78df-a0ed-09cbaf99c42e', '{"kit_modules":1}'::jsonb), -- RAM: Ram SSTC 16GB DDR4 3200MHz AMD/Intel (U3200A-C22)
('01a119fe-8e21-7b15-a93b-9e1d7edae7b5', '{"kit_modules":1}'::jsonb), -- RAM: Ram SSTC 8GB Bus 3200Mhz DDR4 BLACK TẢN NHIỆT
('01a119fe-8e59-773d-bf95-95deb92af145', '{"radiator_mm":360,"supported_sockets":["LGA1151","LGA1200","LGA1700","AM4","AM5"]}'::jsonb), -- Tản nhiệt: ASUS ROG Strix LC 360 RGB White Edition
('01a119fe-8e5c-7727-99c5-87a02676decd', '{"cooler_height_mm":160.0,"supported_sockets":["LGA1700","LGA1200","LGA1151"]}'::jsonb), -- Tản nhiệt: Quạt Tản Nhiệt CPU Cooler Master T400i
('01a119fe-8e52-7c71-8163-eae5e18af536', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT CPU ID-COOLING SE-214-XT ARGB
('01a119fe-8e57-7318-902a-f2817a161b5e', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TG-240 ARGB BLACK
('01a119fe-8e57-7891-bfac-b0dd26ee33e1', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TG-240 ARGB WHITE
('01a119fe-8e57-7168-a155-20874002c424', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TG-360 ARGB BLACK
('01a119fe-8e57-7384-b762-e63b638b2939', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TG-360 ARGB WHITE
('01a119fe-8e50-7089-8e66-b1db117abf15', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TX-360 BLACK
('01a119fe-8e50-7cc5-8d99-767eb086f2ca', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC AIO JONSBO TX-360 WHITE
('01a119fe-8e56-7fbf-8013-1d79de67a2cc', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC JONSBO TF2-360SC BLACK  ARGB
('01a119fe-8e56-7d5b-9d75-28c8460d3c6d', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC JONSBO TF2-360SC White ARGB
('01a119fe-8e4e-7ddf-a897-4d2c1f71c6d1', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: TẢN NHIỆT NƯỚC JONSBO TM-360 BLACK
('01a119fe-8e59-7fe0-a3a9-0d7fcc0c552a', '{"cooler_height_mm":165,"supported_sockets":["LGA1151","LGA1200","LGA1700","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt  Khí  CPU Noctua NH-U14S
('01a119fe-8e56-7370-83d9-2f5e3df6ad74', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt AIO Thermalright Frozen Warframe 360 WHITE ARGB
('01a119fe-8e59-7024-a5a0-c8cdf47c29dd', '{"cooler_height_mm":158,"supported_sockets":["LGA1151","LGA1200","LGA1700","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Khí CPU Noctua NH-U12A
('01a119fe-8e59-79b1-a0d8-1e303be33eae', '{"cooler_height_mm":158,"supported_sockets":["LGA1151","LGA1200","LGA1700","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Khí Noctua NH-U12S
('01a119fe-8e4e-7d4c-8fba-583f61e4498d', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước AIO Jungle Leopard Chill Arc 360 (Màu Đen, Mà
('01a119fe-8e56-7c82-938a-f999d5010cbb', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước AIO Thermalright Frozen Warframe 360 BLack AR
('01a119fe-8e54-7207-aca1-ff69cfe79e3f', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước Asus ROG Ryuo IV SLC 360 ARGB White Edition
('01a119fe-8e4e-7c6e-8e8b-ff3048552f14', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước Thermalright Aqua Elite 360 ARGB V3 Black
('01a119fe-8e4d-7d37-b837-b78cd4282ebf', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước Thermalright Aqua Elite 360 ARGB White V3
('01a119fe-8e52-7a84-ab7b-518f09774b4a', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước Thermalright Levita Vision 360 ARGB Black
('01a119fe-8e52-7718-97bb-177fd6ac6cce', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản Nhiệt Nước Thermalright Levita Vision 360 ARGB White
('01a119fe-8e54-72d7-81c2-8c059bb56a4c', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt AIO Lian Li HydroShift LCD 360TL Wireless Fan Whit
('01a119fe-8e5c-70ce-8b0c-d1c898120774', '{"cooler_height_mm":163.0,"supported_sockets":["LGA1700","LGA1200","LGA1151","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt CPU Gigabyte Aorus ATC800 RGB
('01a119fe-8e58-7e49-b889-0c07efab7f1b', '{"radiator_mm":240}'::jsonb), -- Tản nhiệt: Tản nhiệt CPU ID Cooling Icekimo Circle Pure White
('01a119fe-8e59-7bc6-ab1a-4ff54f116b0e', '{"cooler_height_mm":148}'::jsonb), -- Tản nhiệt: Tản nhiệt CPU Thermalright Assassin X 120 Refined SE - AX120
('01a119fe-8e5a-7ed0-8e21-c4109beef22b', '{"cooler_height_mm":158}'::jsonb), -- Tản nhiệt: Tản nhiệt Thermalright Frost Spirit 140
('01a119fe-8e56-75cd-9634-2068a9c32e6f', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt khí CPU Deepcool AG620 ARGB BLACK
('01a119fe-8e5a-7724-98da-0ea0e7163249', '{"cooler_height_mm":165,"supported_sockets":["LGA1151","LGA1200","LGA1700","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt khí CPU Noctua NH-D15
('01a119fe-8e4e-79f4-9b2c-8a01d10d5425', '{"cooler_height_mm":158}'::jsonb), -- Tản nhiệt: Tản nhiệt khí CPU RGB Jonsbo CR-1000
('01a119fe-8e51-72ec-bbde-fa649b0cdd61', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt khí Deepcool AG620 ARGB Dual Tower
('01a119fe-8e51-7833-b55c-24496d6cf7ba', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt khí Deepcool AG620 ARGB Dual Tower WH
('01a119fe-8e56-724a-a899-12497f9c24bc', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt khí Deepcool AG620 Digital BK
('01a119fe-8e55-7f57-b75e-c08d50448ac7', '{"cooler_height_mm":155}'::jsonb), -- Tản nhiệt: Tản nhiệt khí Thermalright Peerless Assassin 120 SE ARGB
('01a119fe-8e57-701b-b86e-bf5f92c315a0', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Deepcool Mystique 360 (Black)
('01a119fe-8e56-7c44-8a63-b0dfb77e5461', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Jonsbo TH-360 ARGB BLACK (LCD hiển thị nh
('01a119fe-8e55-71c5-a7d1-549b16eba94b', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Jonsbo TH-360 ARGB White (LCD hiển thị nh
('01a119fe-8e50-7b00-bc14-33cf4736997b', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Jonsbo TM-280 Black
('01a119fe-8e52-708a-9b6d-31afb9b535b2', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Thermalright Hyper Vision 360 BLACK ARGB
('01a119fe-8e52-7d87-a133-e6503fe731c9', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước AIO Thermalright Hyper Vision 360 WHITE ARGB
('01a119fe-8e5b-7d83-8986-9412adcfb9e5', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước ASUS ROG RYUJIN II 240
('01a119fe-8e5b-74eb-b962-a56e171c4932', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU ASUS RYUJIN 360 Aura Sync RGB
('01a119fe-8e58-72bd-bca0-e93303711c6f', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU NZXT Kraken X53
('01a119fe-8e58-7bc7-9f97-f5bb1534fce2', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU NZXT Kraken X63
('01a119fe-8e58-7582-ae01-d02b99939ffe', '{"radiator_mm":360,"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU NZXT Kraken X73
('01a119fe-8e58-736b-99a5-15d7a2808919', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU NZXT Kraken Z63
('01a119fe-8e58-720f-b195-acabfbe9def6', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước CPU NZXT Kraken Z73
('01a119fe-8e59-7749-a934-4fe2a38e1cfa', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước Corsair H150i RGB PRO XT
('01a119fe-8e51-7eb1-819f-74706b8f1220', '{"supported_sockets":["LGA1700","LGA1200","LGA1151","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước Deepcool LE360 V2
('01a119fe-8e51-794a-882a-30c29258fae6', '{"supported_sockets":["LGA1700","LGA1200","LGA1151","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước Deepcool LM240
('01a119fe-8e51-7852-95aa-422454813143', '{"supported_sockets":["LGA1700","LGA1200","LGA1151","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước Deepcool LM360
('01a119fe-8e57-7ce3-8283-b90875885826', '{"radiator_mm":360}'::jsonb), -- Tản nhiệt: Tản nhiệt nước NZXT AIO Kraken X63 RGB WHITE
('01a119fe-8e54-7466-933a-0ac33e59b637', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước TRYX PANORAMA 360 ARGB Black (Màn AMOLED 6.5/
('01a119fe-8e54-7a06-8d66-fd37806a6128', '{"supported_sockets":["LGA1151","LGA1200","LGA1700","LGA1851","AM4","AM5"]}'::jsonb), -- Tản nhiệt: Tản nhiệt nước TRYX PANORAMA 360 ARGB WHITE (Màn AMOLED 6.5/
('01a119fe-8e49-758b-8e99-275d851b8d53', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":360,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Antec NX300
('01a119fe-8e36-77a4-860c-0393bd097cb1', '{"case_type":"Micro Tower","max_radiator_mm":240}'::jsonb), -- Vỏ case: CASE MÁY TÍNH GAMDIAS ATHENA M4M BLACK ARGB
('01a119fe-8e37-7550-81c8-d778f604df50', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":360,"max_radiator_mm":240,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: CASE XIGMATEK AQUA ML Arctic
('01a119fe-8e37-7289-90f7-b797cbb379d2', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":360,"max_radiator_mm":240,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: CASE XIGMATEK AQUA ML BLACK
('01a119fe-8e49-71e7-be29-e74f1f6d1e90', '{"case_type":"Full Tower","max_cooler_height_mm":198,"max_gpu_length_mm":490,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Case Cooler Master COSMOS C700P
('01a119fe-8e49-72a8-a74e-2860d1c0dd6c', '{"case_type":"Mid Tower","max_cooler_height_mm":190,"max_gpu_length_mm":412,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Case Cooler Master MASTERCASE H500P
('01a119fe-8e49-7021-aab6-6e0ed78317f2', '{"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Case LIAN-LI Alpha PC-A550W
('01a119fe-8e49-70a3-a08d-db4b0be10b36', '{"case_type":"Mid Tower","max_cooler_height_mm":155,"max_gpu_length_mm":420,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Case LIAN-LI PC-O11 DYNAMIC Black
('01a119fe-8e47-73c8-b70d-e1f22099ecf1', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Case NZXT H500I SMART MATX CASE (MATTE WHITE/ BLACK)
('01a119fe-8e42-7d59-ae7d-55b5faf684b3', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Case NZXT H9 Elite Black (3 fan RGB)
('01a119fe-8e42-7b61-b3fe-268bf0089e72', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Case NZXT H9 Elite White (3 fan RGB)
('01a119fe-8e42-7dc7-be2c-d98c96247ef6', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Case NZXT H9 Flow Black
('01a119fe-8e42-7ef2-aeaf-0f9dc6fd2ccc', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Case NZXT H9 Flow White
('01a119fe-8e47-73cd-be75-2a6be1f2eeaf', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":240,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Case Vitra X1 Pro V2
('01a119fe-8e37-7f4c-b4f8-08073b350a1d', '{"max_cooler_height_mm":160,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Case Xigmatek Cloud M DGT Arctic (EN49866) - No Fan
('01a119fe-8e37-7256-8f64-43d462aea900', '{"max_cooler_height_mm":160,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Case Xigmatek Cloud M DGT Black (EN49859) - No Fan
('01a119fe-8e49-7dbc-b329-1fda4934b795', '{"max_cooler_height_mm":160,"max_gpu_length_mm":380,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Case Xigmatek Venom X (NO FAN)
('01a119fe-8e36-73a5-a0f9-dba72e16feca', '{"case_type":"Mid Tower","max_radiator_mm":360}'::jsonb), -- Vỏ case: Case máy tính Lian Li O11D Vision-M Digital Black
('01a119fe-8e36-7d7b-8bac-12ee3dcf069c', '{"case_type":"Mid Tower","max_radiator_mm":360}'::jsonb), -- Vỏ case: Case máy tính Lian Li O11D Vision-M Digital White
('01a119fe-8e34-7b29-857a-dd586ad9a189', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Copy VỎ CASE GAMDIAS AURA GC15 ARGB CAAURAGC15WHGA (MID TOWE
('01a119fe-8e44-7ed1-8b7d-0d3729c7e0eb', '{"max_cooler_height_mm":170,"max_gpu_length_mm":340,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Thùng máy Case Galax Revolution-01W Mid-Tower White ATX
('01a119fe-8e47-7414-b1fb-30f916c9960c', '{"case_type":"Full Tower","max_cooler_height_mm":198,"max_gpu_length_mm":490,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Vỏ CASE GIGABYTE AORUS C700 GLASS
('01a119fe-8e44-768e-8347-010b45da2b9c', '{"max_cooler_height_mm":155,"max_gpu_length_mm":330,"max_radiator_mm":280,"side_glass":false}'::jsonb), -- Vỏ case: Vỏ case Cooler Master MasterBox NR200 Black (Mini ITX Tower
('01a119fe-8e44-7228-8485-9200f264d7b3', '{"max_cooler_height_mm":155,"max_gpu_length_mm":330,"max_radiator_mm":280,"side_glass":false}'::jsonb), -- Vỏ case: Vỏ case Cooler Master MasterBox NR200 White (Mini ITX Tower
('01a119fe-8e45-7193-b86a-96ca60f0e479', '{"max_cooler_height_mm":153,"max_gpu_length_mm":330,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ case Cooler Master MasterBox NR200P Black (Mini ITX Towe
('01a119fe-8e45-7452-a23b-150dd725aa81', '{"max_cooler_height_mm":153,"max_gpu_length_mm":330,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ case Cooler Master MasterBox NR200P White (Mini ITX Towe
('01a119fe-8e3b-7a2f-8b8e-34b222b2a148', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE AIGO C218M BLACK ( MATX, Màu Đen, Case Bể Cá)
('01a119fe-8e39-72d2-89b0-44be6331951a', '{"max_cooler_height_mm":150,"max_gpu_length_mm":310,"max_radiator_mm":0}'::jsonb), -- Vỏ case: VỎ CASE AIGO Q15 MATX USB 3.0
('01a119fe-8e34-7dbf-8001-8fd5671edca3', '{"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE GAMDIAS ATLAS M3M CAATLASM3MBLGA (Micro-Tower, Black
('01a119fe-8e34-7d1d-93f2-e5786148a487', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE GAMDIAS AURA GC15 ARGB CAAURAGC15BLGA (MID TOWER, BL
('01a119fe-8e3f-75dc-8d89-067dd2c7235e', '{"max_cooler_height_mm":180,"max_gpu_length_mm":422,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE HYTE Y70 - BLACK (ATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e3e-7469-b636-a1489be21821', '{"max_cooler_height_mm":180,"max_gpu_length_mm":422,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE HYTE Y70 - WHITE WHITE (ATX/MID TOWER/MÀU TRẮNG)
('01a119fe-8e3c-7edb-8ef9-08d1864fe213', '{"max_cooler_height_mm":75,"max_radiator_mm":0,"side_glass":false}'::jsonb), -- Vỏ case: VỎ CASE JONSBO C6 BLACK ( MINI TOWER/MÀU ĐEN)
('01a119fe-8e3c-7d6e-a539-8ee9f4b8c31f', '{"max_cooler_height_mm":75,"max_gpu_length_mm":255,"max_radiator_mm":0,"side_glass":false}'::jsonb), -- Vỏ case: VỎ CASE JONSBO C6 HANDLE BLACK ( MINI TOWER/MÀU ĐEN)
('01a119fe-8e3c-7752-b36c-81d4eb146db7', '{"max_cooler_height_mm":75,"max_gpu_length_mm":255,"max_radiator_mm":0,"side_glass":false}'::jsonb), -- Vỏ case: VỎ CASE JONSBO C6 HANDLE WHITE ( MINI TOWER/MÀU TRẮNG)
('01a119fe-8e3c-7efb-9a19-5ec60b766814', '{"max_cooler_height_mm":75,"max_radiator_mm":0,"side_glass":false}'::jsonb), -- Vỏ case: VỎ CASE JONSBO C6 WHITE ( MINI TOWER/MÀU TRẮNG)
('01a119fe-8e39-7e94-bbd3-6b278d96e528', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE JONSBO T7 BLACK
('01a119fe-8e39-75cb-aef5-f70d01ac9f89', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE JONSBO T7 SILVER
('01a119fe-8e3e-71ed-9f99-6165620e1bc5', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE JONSBO TK-2 BLACK (ATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e3e-7eac-b901-ac303852f26d', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE JONSBO TK-2 WHITE (ATX/MID TOWER/TRẮNG)
('01a119fe-8e39-7d9a-b85e-e0bd7ba1c859', '{"case_type":"Micro Tower","max_cooler_height_mm":165,"max_gpu_length_mm":345,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE JONSBO V12 BLACK (MATX, Màu Đen)
('01a119fe-8e39-799c-acd9-9e5b92a7caf7', '{"case_type":"Micro Tower","max_cooler_height_mm":165,"max_gpu_length_mm":345,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE JONSBO V12 WHITE (MATX, Màu Trắng)
('01a119fe-8e3d-7e0a-b458-793b8cdbf0e7', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE JONSBO Z20 BLACK (MATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e3c-7909-839e-2b82fdfa496b', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE JONSBO Z20 WHITE (MATX/MID TOWER/MÀU TRẮNG)
('01a119fe-8e37-71b3-a9a0-9fe30b67ee2f', '{"max_cooler_height_mm":165,"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE JUNGLE LEOPARD AS-01 BLACK - No Fan (ATX/ Màu Đen)
('01a119fe-8e37-72d7-ad12-345f2802169f', '{"max_cooler_height_mm":165,"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE JUNGLE LEOPARD AS-01 WHITE- No Fan (ATX/ Màu Trắng)
('01a119fe-8e37-7290-a102-2f097ca17474', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE MAGIC GM-08L PRO (FULL M-ATX, SẴN DẢI LED RGB OR ARG
('01a119fe-8e3d-74f6-be7e-5ac2edf1f823', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE MIK FOCALORS M BLACK ( MATX, Màu Đen)
('01a119fe-8e3d-7996-814c-8307c27c25d2', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE MIK FOCALORS M WHITE ( MATX, Màu Trắng)
('01a119fe-8e3d-7acb-8bf1-431dd5de3ad2', '{"max_cooler_height_mm":175,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 BLACK (ATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e3d-7e5e-8709-e94b1e380c96', '{"max_cooler_height_mm":175,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 BLUE (ATX/MID TOWER/MÀU XANH)
('01a119fe-8e3d-70b6-bbcf-d0cf59172a30', '{"max_cooler_height_mm":175,"max_gpu_length_mm":420,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 PRO BLACK (ATX/MID TOWER/MÀU ĐEN/6 F
('01a119fe-8e3d-7dfa-9ce8-050b37af8e2e', '{"max_cooler_height_mm":175,"max_gpu_length_mm":420,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 PRO RED (ATX/MID TOWER/MÀU ĐỎ/6 FAN 
('01a119fe-8e3d-73b3-b2b1-f57164ee8be1', '{"max_cooler_height_mm":175,"max_gpu_length_mm":420,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 PRO WHITE (ATX/MID TOWER/MÀU TRẮNG /
('01a119fe-8e3d-7aa8-b68b-29dabbaf4d9a', '{"max_cooler_height_mm":175,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 RED (ATX/MID TOWER/MÀU ĐỎ)
('01a119fe-8e3d-74b6-b9be-5d4b4a6f4a26', '{"max_cooler_height_mm":175,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE MONTECH KING 95 WHITE (ATX/MID TOWER/MÀU TRẮNG)
('01a119fe-8e38-777f-bdd1-03f95e6c500a', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE PC JONSBO M-ATX D200 BLACK
('01a119fe-8e38-7b02-841a-0b0564d71ada', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE PC JONSBO M-ATX D200 WHITE
('01a119fe-8e36-7dc6-9f46-0f8513188bda', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE PC JONSBO TK-4 BLACK
('01a119fe-8e37-795d-a951-037696627b2f', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE PC JONSBO TK-4 WHITE
('01a119fe-8e3d-70b5-b967-ddf66b018ca3', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK  AQUA M LITE 3GF GAMING (M-ATX, KÈM 03 FAN 
('01a119fe-8e3d-7bfb-b186-f47bf7980173', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK  AQUA M LITE ARTIC 3GF GAMING (M-ATX, KÈM 0
('01a119fe-8e3e-7a48-8e71-de58af0f9d57', '{"case_type":"Mid Tower","max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK ALPHA - CUBI M ARTIC (PREMIUM GAMING M-ATX/
('01a119fe-8e3c-784e-9b7c-9c4a1eca14cb', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK ALPHARD M ARTIC 3GF (MATX/MID TOWER/MÀU TRẮ
('01a119fe-8e3e-7fb6-b57e-e07283caa8c2', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK ENDORPHIN AIR ARTIC(EATX/MID TOWER/MÀU TRẮN
('01a119fe-8e3e-77f7-bd7f-03abd67f908a', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK ENDORPHIN M II ARCTIC 3F(MATX/MID TOWER/MÀU
('01a119fe-8e38-7e75-83e7-433554288a56', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK PANO II
('01a119fe-8e37-77a6-8463-f76481fc7f46', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK PANO II ARCTIC
('01a119fe-8e3e-7dcf-bf12-794ee2bce2d0', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK SKY 3F (ATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e49-774c-a48d-e61762e48d0f', '{"max_cooler_height_mm":160,"max_gpu_length_mm":380,"max_radiator_mm":360}'::jsonb), -- Vỏ case: VỎ CASE XIGMATEK VENOM R
('01a119fe-8e37-798e-b6ab-ecd77b1b145c', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE ZOTAC GAMING ALLOY  BLACK mATX
('01a119fe-8e37-78e7-bf3f-56b1b1490693', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: VỎ CASE ZOTAC GAMING ALLOY  WHITE mATX
('01a119fe-8e37-73fc-b7d6-524d9ecba3f6', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ CASE MAGIC GA-02 PRO CURVED (ATX)
('01a119fe-8e3f-7567-b308-d1853ad7613d', '{"case_type":"Full Tower","max_cooler_height_mm":175,"max_gpu_length_mm":400,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Vỏ Case ANTEC 1FT Performance
('01a119fe-8e35-7b0a-ba05-1a769b3caaf7', '{"case_type":"Micro Tower","max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case ASUS A21 Black (Matx, Màu Đen)
('01a119fe-8e40-74bc-b027-389392425857', '{"case_type":"Mid Tower","max_cooler_height_mm":155,"max_gpu_length_mm":270,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ Case Antec AX20
('01a119fe-8e40-7757-8ada-883fe9a569da', '{"max_cooler_height_mm":155,"max_gpu_length_mm":320,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Antec NX291
('01a119fe-8e42-7742-9931-44fd12f48342', '{"max_cooler_height_mm":170,"max_gpu_length_mm":338,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Asus AP201 Asus Prime CASE TG Black (Mini Tower / Mà
('01a119fe-8e42-7ba3-aedb-904f9dc5adec', '{"max_cooler_height_mm":170,"max_gpu_length_mm":338,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Asus AP201 Asus Prime CASE TG White (Mini Tower / Mà
('01a119fe-8e34-74f4-b494-81f02f1ea576', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Asus ROG GR20 Edition 20 (Mid Tower/ Màu Đen)
('01a119fe-8e41-7187-a606-27f536da50a1', '{"max_cooler_height_mm":190,"max_gpu_length_mm":460,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Vỏ Case Asus ROG Hyperion GR701  (Full Tower / Màu Đen )
('01a119fe-8e37-7515-be23-4bd292b9f3e0', '{"case_type":"Full Tower","max_cooler_height_mm":190,"max_gpu_length_mm":450,"max_radiator_mm":420,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Asus ROG Strix Helios II Hatsune Miku Edition
('01a119fe-8e44-7343-ac7b-634608919ab6', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Asus TUF Gaming GT301 (Mid Tower/ Màu Đen/ Led ARGB)
('01a119fe-8e44-7263-a67b-5e04178fa329', '{"max_cooler_height_mm":166,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ Case Cooler Master MasterBox MB320L ARGB controller (Mini
('01a119fe-8e3c-7fd7-94f7-a46b99d9b1ac', '{"max_cooler_height_mm":140,"max_gpu_length_mm":334,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case Cooler Master SHARK X - White (Phiên bản giới hạn, k
('01a119fe-8e41-7f24-8628-96eab810c643', '{"max_cooler_height_mm":170,"max_gpu_length_mm":360,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Corsair 4000D Airflow TG Black (Mid Tower/Màu Đen)
('01a119fe-8e41-7466-8b37-83bbccb46e1e', '{"max_cooler_height_mm":170,"max_gpu_length_mm":360,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Corsair 4000D Airflow TG White (Mid Tower/Màu Trắng)
('01a119fe-8e3f-7a5e-a4ee-00271d128c39', '{"case_type":"Mid Tower","max_cooler_height_mm":170,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Corsair 5000D Airflow TG Black
('01a119fe-8e3b-737e-9aca-e0bb9083025c', '{"max_cooler_height_mm":165,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case César Bravery Black
('01a119fe-8e43-7619-8104-2dbca3a22ce8', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case César Racing (Đen)
('01a119fe-8e40-7b71-a885-e9d05b44230a', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case César Snow White
('01a119fe-8e38-7ff9-a8bc-3a398dd7cbaf', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Darkflash Floatron F1 Black (M-ATX / Màu Đen)
('01a119fe-8e37-7428-9dc5-bad7516eb5b0', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case ES Gaming Aircraft 007 Ultra-Cool Display Black (Sẵn
('01a119fe-8e36-7504-aa8e-1d9dedea4c7f', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Fractal Design North Chalk White TG Clear Tint (ATX/
('01a119fe-8e36-7ffd-a65d-43f4197ba122', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Fractal Design North Charcoal Black TG Dark (ATX/Mid
('01a119fe-8e34-7034-bf48-fe846892c43a', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Gamdias ATLAS M4 - 4 FAN ARGB (Mid Tower/ Màu Đen)
('01a119fe-8e40-746a-81cc-028542c9cc23', '{"case_type":"Mid Tower","max_cooler_height_mm":183,"max_gpu_length_mm":422,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case HYTE Y40 Black (ATX, 2 Fan, Cable PCIe 4.0)
('01a119fe-8e40-735f-9aa1-e77946ab1ffa', '{"case_type":"Mid Tower","max_cooler_height_mm":183,"max_gpu_length_mm":422,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case HYTE Y40 Black White (ATX, 2 Fan, Cable PCIe 4.0)
('01a119fe-8e40-7b0c-8846-f4d8a139bdd9', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case HYTE Y40 Snow White (ATX, 2 Fan, Cable PCIe 4.0)
('01a119fe-8e3f-772c-b44d-c8a3d2948e68', '{"max_cooler_height_mm":160,"max_gpu_length_mm":375,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case HYTE Y60 Mid-Tower (Black)
('01a119fe-8e3f-73f5-9490-d7cb44ccec4b', '{"max_cooler_height_mm":160,"max_gpu_length_mm":375,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case HYTE Y60 Mid-Tower (White)
('01a119fe-8e41-73db-a955-0ae2507a8ea2', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":120}'::jsonb), -- Vỏ case: Vỏ Case Inwin A1 Prime Black ( Mini Tower / Màu Đen/ Gắn sẵn
('01a119fe-8e41-776c-b5e2-57e745a8a801', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":120}'::jsonb), -- Vỏ case: Vỏ Case Inwin A1 Prime White ( Mini Tower / Màu Trắng/ Gắn s
('01a119fe-8e3a-793a-a04b-a2ede2d7d758', '{"max_gpu_length_mm":335,"max_radiator_mm":240,"side_glass":false,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo C6 MAX BLACK (Mini Tower/Màu Đen)/Không Kèm Q
('01a119fe-8e3a-745f-91df-cbed48f16863', '{"max_gpu_length_mm":335,"max_radiator_mm":240,"side_glass":false,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo C6 MAX WHITE (Mini Tower/Màu Trắng)/Không Kèm
('01a119fe-8e3b-78ee-9100-484eb7696c87', '{"case_type":"Micro Tower","max_cooler_height_mm":164,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo D32 Pro Black (MINI Matx, Màu Đen)
('01a119fe-8e3b-7293-be9e-3bd70862a4dd', '{"case_type":"Micro Tower","max_cooler_height_mm":164,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo D32 Pro White (MINI Matx, Màu Trắng)
('01a119fe-8e3b-7197-8308-38115888a196', '{"case_type":"Micro Tower","max_cooler_height_mm":164,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo D32 STD Black (MINI Matx, Màu Đen)
('01a119fe-8e3b-7653-9a5d-c7b46d91cd5d', '{"case_type":"Micro Tower","max_cooler_height_mm":164,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo D32 STD White (MINI Matx, Màu Trắng)
('01a119fe-8e3e-7e71-9dc3-e9c5e74f7d50', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo TK-3 Black
('01a119fe-8e3e-7e72-bdcb-8f4221a3b43d', '{"max_cooler_height_mm":165,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Jonsbo TK-3 WHITE
('01a119fe-8e36-7b37-b453-eb5df88ed155', '{"case_type":"Mid Tower","max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Lian Li O11 Vision M Black
('01a119fe-8e36-7511-a282-03ef3bea89c7', '{"case_type":"Mid Tower","max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Lian Li O11 Vision M White
('01a119fe-8e3f-7216-b6fe-e1e4e6d1d508', '{"max_cooler_height_mm":55,"max_radiator_mm":240,"side_glass":false,"supported_form_factors":["ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Lian-Li A4 H2O Black
('01a119fe-8e43-7887-a6f5-e60d7791c483', '{"max_cooler_height_mm":165,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case MIK LV07 – BLACK (Mid Tower/ Màu Đen)
('01a119fe-8e41-7992-944c-eccd52e80412', '{"max_cooler_height_mm":165,"max_gpu_length_mm":345,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case MIK LV12 mini ELITE- BLACK (Mini Tower/ Màu Đen)
('01a119fe-8e41-7293-a658-52b1008f8722', '{"max_cooler_height_mm":165,"max_gpu_length_mm":345,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case MIK LV12 mini ELITE- WHITE (Mini Tower/ Màu Trắng)
('01a119fe-8e44-782e-aec7-f80187b19d71', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case MIK TN10 Mid Tower
('01a119fe-8e44-79ed-8ee6-370c12fb0f91', '{"max_cooler_height_mm":160,"max_gpu_length_mm":300,"max_radiator_mm":240,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case MSI MAG SHIELD 110R (Mid Tower/Màu Đen/ Kèm 2 Fan )
('01a119fe-8e48-72f7-885d-4dd479c4b4f1', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":300,"max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case MSI MAG VAMPIRIC 100L (ATX) RGB STRIP
('01a119fe-8e48-7117-abbe-f385ea92c15d', '{"case_type":"Mid Tower","max_cooler_height_mm":170,"max_gpu_length_mm":340,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case MSI MPG GUNGNIR 110M
('01a119fe-8e44-707d-9c6b-598bc6bc4347', '{"case_type":"Mid Tower","max_cooler_height_mm":170,"max_gpu_length_mm":340,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["E-ATX","ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case MSI MPG SEKIRA 100P
('01a119fe-8e39-7e37-bfaf-b1cea5646c7d', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Montech Heritage PRO Black
('01a119fe-8e38-765b-8779-e19ad3c089bc', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Montech Heritage PRO White
('01a119fe-8e3d-708d-9eb8-82336ab52c25', '{"max_cooler_height_mm":175,"max_gpu_length_mm":420,"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case Montech KING 95 PRO Blue ARGB (ATX/MID TOWER/MÀU XAN
('01a119fe-8e47-7ca9-a076-2d4bc4b754ce', '{"max_cooler_height_mm":165,"max_gpu_length_mm":325,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case NZXT H210 (Mini Tower/Màu Trắng)
('01a119fe-8e47-7844-997a-343be94557a8', '{"max_cooler_height_mm":165,"max_gpu_length_mm":325,"max_radiator_mm":240,"side_glass":true,"supported_form_factors":["ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H210 (Mini Tower/Màu Đen)
('01a119fe-8e47-725c-b95b-49a8c20ff10b', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510 Elite (Mid Tower/Màu Trắng)
('01a119fe-8e47-7997-be2f-70a1bf51db6a', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510 Elite (Mid Tower/Màu Đen)
('01a119fe-8e48-799e-86be-1c7706e7eac9', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510 MATTE (Mid Tower/Màu Trắng)
('01a119fe-8e48-79a5-b50b-57d12154ef25', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510 MATTE (Mid Tower/Màu Đen)
('01a119fe-8e48-73ae-bacf-b22d0f18e2ff', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510i (Mid Tower/Màu Trắng)
('01a119fe-8e47-7f1a-bf66-0f09dde18dd0', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510i (Mid Tower/Màu Đen)
('01a119fe-8e47-75d2-9497-01063d8d2e6a', '{"max_cooler_height_mm":165,"max_gpu_length_mm":381,"max_radiator_mm":280,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H510i (Mid Tower/Màu Đen/Đỏ)
('01a119fe-8e48-78cb-812b-592c525cdac0', '{"max_cooler_height_mm":185,"max_gpu_length_mm":413,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["E-ATX","ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H710 MATTE (Mid Tower/Màu Trắng)
('01a119fe-8e48-7501-841c-e96767c4125a', '{"max_cooler_height_mm":185,"max_gpu_length_mm":413,"max_radiator_mm":360,"side_glass":true,"supported_form_factors":["E-ATX","ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case NZXT H710i SMART Case (Mid Tower/Màu Trắng)
('01a119fe-8e46-7e02-b3a0-f4baee07e776', '{"max_cooler_height_mm":155,"max_gpu_length_mm":340,"max_radiator_mm":240,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Nexus M Black/White (Mid Tower/Màu Đen Trắng)
('01a119fe-8e46-756c-b887-5d105a099fc9', '{"max_cooler_height_mm":155,"max_gpu_length_mm":340,"max_radiator_mm":240,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Nexus M White (Mid Tower/Màu Trắng)
('01a119fe-8e3a-7feb-b6b3-385fe0651ac1', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Phanteks Evolv X2 Tempered Glass, DRGB, Matte White 
('01a119fe-8e3b-7d60-9508-73503bdaab6b', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Phanteks Evolv X2 Tempered Glass, DRGB, Satin Black 
('01a119fe-8e3a-7db9-9578-e1593dd54138', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case QC.Art ULTRA HM1 White (ATX)
('01a119fe-8e3a-704f-84b9-ce6d3e6aa2f7', '{"max_cooler_height_mm":160,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case QC.Art ULTRA HM1 White (MATX)
('01a119fe-8e41-7de3-93cc-5601e24b4d16', '{"max_cooler_height_mm":130,"max_gpu_length_mm":310,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case Segotep Slath Mini ITX (Mini Tower/Màu Bạc)
('01a119fe-8e40-7f04-b944-3beb61cf7dff', '{"max_cooler_height_mm":140,"max_gpu_length_mm":385,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Techware VXR TG
('01a119fe-8e47-7f12-9c69-4f8e0a39ca57', '{"max_cooler_height_mm":200,"max_gpu_length_mm":410,"max_radiator_mm":420,"supported_form_factors":["E-ATX","ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Thermaltake A700 Aluminum Tempered Glass Edition  (F
('01a119fe-8e46-7916-8cb6-87ba0c2abfb5', '{"max_cooler_height_mm":195,"max_gpu_length_mm":440,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Vỏ Case Thermaltake AH T600  (Full Tower/Màu Đen )
('01a119fe-8e46-7cda-a076-a8b84729dc32', '{"max_cooler_height_mm":195,"max_gpu_length_mm":440,"max_radiator_mm":420}'::jsonb), -- Vỏ case: Vỏ Case Thermaltake AH T600 Snow  (Full Tower/Màu Trắng )
('01a119fe-8e3e-71ee-b68d-25e023a45f9a', '{"case_type":"Mid Tower","max_radiator_mm":240,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK ALPHA - CUBI M (PREMIUM GAMING M-ATX-Black)
('01a119fe-8e3a-73f3-a300-9418c92235ba', '{"max_cooler_height_mm":165,"max_gpu_length_mm":330,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK ALPHA - PANO M ARTIC WHITE ( MATX, Màu Trắn
('01a119fe-8e3a-77f6-b691-9648b3593f68', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK ALPHA - PANO M BLACK ( MATX, Màu Đen, Case 
('01a119fe-8e36-738f-a0a4-f90a223c728a', '{"max_radiator_mm":240,"side_glass":true,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK AQUA MS BLACK
('01a119fe-8e36-7f19-bd67-b0c20f137662', '{"max_radiator_mm":240,"side_glass":true,"supported_form_factors":["mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK AQUA MS White
('01a119fe-8e44-7c16-a1b1-ab609f659d5f', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case XIGMATEK DUKE 3F (EN49080) - ATX, 2 SIDE TEMPERED GL
('01a119fe-8e3c-71be-9131-0610b715f63a', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Alphard M 3GF ( (MATX/MID TOWER/MÀU ĐEN/3 F
('01a119fe-8e3e-7db6-812b-8ba88b4f087e', '{"max_cooler_height_mm":165,"max_gpu_length_mm":320,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Anubis Pro 4FX - Kèm 4 FAN LED RGB
('01a119fe-8e3e-7d67-978f-5433b49169da', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Endorphin M II 3F(MATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e36-7d2a-bf8b-7bbada236765', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Heaven E-ATX (Black)
('01a119fe-8e41-7cfd-835e-1a44f2b84f87', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek LUX M 3FR (Mini Tower/Màu Đen)
('01a119fe-8e40-7f76-bbca-bb69544c9909', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek LUX M Arctic 3FR (Mini Tower/Màu Trắng)
('01a119fe-8e35-7b2b-9621-a36cc5591172', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Moon ML DGT 3AF
('01a119fe-8e35-75d3-aee8-b5762763e292', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek Moon ML DGT Arctic
('01a119fe-8e40-7992-90f1-f3b0bb19987d', '{"max_cooler_height_mm":160,"max_gpu_length_mm":280,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ Case Xigmatek NYM 2F
('01a119fe-8e38-7c26-ae6a-0e1bb564a322', '{"case_type":"Micro Tower","max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case máy tính DeepCool CH160 PLUS Black
('01a119fe-8e38-737b-bfe9-f7744b220ab4', '{"case_type":"Micro Tower","max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ Case máy tính DeepCool CH160 PLUS WHITE
('01a119fe-8e49-7047-89d1-15f74849c486', '{"max_cooler_height_mm":160,"max_gpu_length_mm":280,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ Case máy tính Xigmatek NYX
('01a119fe-8e48-7567-a565-246971b085ae', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":330,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ GIGABYTE C200 GLASS Gaming Case
('01a119fe-8e34-7805-aad2-09fed49c8b66', '{"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ Máy Tính GAMDIAS ATLAS P6 CG ARGB (Mid-Tower, Black)
('01a119fe-8e3e-7be6-833a-8b18db9f1d9d', '{"max_cooler_height_mm":170,"max_gpu_length_mm":420,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ Xigmatek ENDORPHIN AIR Black (EATX/MID TOWER/MÀU ĐEN)
('01a119fe-8e3b-780a-b193-183cca0fd5d9', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case AIGO C218M WHITE (mATX/màu trắng/không fan)
('01a119fe-8e39-7c02-b35e-5d2a0acc74e3', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":415,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case ANTEC C3 Basic (ATX/Màu đen)
('01a119fe-8e48-7eaf-a743-f2d016f94df8', '{"max_cooler_height_mm":130,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case Asus ROG Z11 ITX (Mini ITX Tower/Màu đen)
('01a119fe-8e44-72b9-8f8e-6fbe5def6756', '{"case_type":"Mini Tower","max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Cooler Master MasterBox MB600L V2
('01a119fe-8e4a-7c5f-b504-c9b900361c0b', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":410,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case CoolerMaster MASTERBOX TD500 TG MESH BLACK ARGB
('01a119fe-8e4a-71c1-95a2-c071b85aacf4', '{"case_type":"Mid Tower","max_cooler_height_mm":165,"max_gpu_length_mm":410,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case CoolerMaster MASTERBOX TD500 TG MESH WHITE ARGB
('01a119fe-8e43-71b5-a620-92d2f16cd352', '{"case_type":"Micro Tower","max_radiator_mm":280,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case DEEPCOOL MATREXX 40 3FS (Matx/ Màu Đen/ 3 fan led)
('01a119fe-8e4a-7713-b6aa-cbe8f367f71b', '{"max_cooler_height_mm":160,"max_gpu_length_mm":340,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case E-DRA Da Vinci LED RGB
('01a119fe-8e4a-78f8-a2b1-cabf89379ba1', '{"case_type":"Mid Tower","max_cooler_height_mm":170,"max_gpu_length_mm":400,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case Gigabyte Aorus C300 Glass
('01a119fe-8e49-77c2-982f-228cae7287d5', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":120}'::jsonb), -- Vỏ case: Vỏ case InWin A1 Plus Black QI Charger - Full Side Tempered 
('01a119fe-8e49-7270-82dd-748dcfacadda', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":120}'::jsonb), -- Vỏ case: Vỏ case InWin A1 Plus Pink QI Charger - Full Side Tempered G
('01a119fe-8e49-7720-9b17-e739f574b8b0', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":120}'::jsonb), -- Vỏ case: Vỏ case InWin A1 Plus White QI Charger - Full Side Tempered 
('01a119fe-8e39-781e-bd86-56d29ae0994c', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case JONSBO D300 BLACK (mATX/Mid Tower/Màu ĐEN /Kính Cong
('01a119fe-8e39-7eca-8f23-3a2f9e91d7ca', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case JONSBO D300 WHITE (mATX/Mid Tower/Màu Trắng/Kính Con
('01a119fe-8e42-798e-8d1f-0b13d0858a7b', '{"max_cooler_height_mm":168,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Jonsbo D31 STD SC Black ( Mini Tower/Màu Đen/Màn Hìn
('01a119fe-8e42-76a6-951d-4c0da03b79ac', '{"max_cooler_height_mm":168,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Jonsbo D31 STD SC White ( Mini Tower/Màu Trắng/Màn H
('01a119fe-8e3a-7c71-bb62-3134e520d15b', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Jonsbo D400 Black
('01a119fe-8e3a-7eab-91c7-c565b7d61318', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Jonsbo D400 WHITE
('01a119fe-8e3b-7751-9282-b51067d4e35a', '{"max_gpu_length_mm":280,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case Jonsbo TK-1 Black ( Mid Tower/Màu Đen)
('01a119fe-8e3b-7a5c-8f79-2c0d03628744', '{"max_gpu_length_mm":280,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case Jonsbo TK-1 White ( Mid Tower/Màu Trắng)
('01a119fe-8e48-77c2-80e6-37de8967ade3', '{"max_cooler_height_mm":170,"max_gpu_length_mm":310,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ case Jonsbo U4 Black Edition (Mid Tower/Màu Đen)
('01a119fe-8e48-7c1c-a3f7-4f7492f18da9', '{"max_cooler_height_mm":170,"max_gpu_length_mm":310,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ case Jonsbo U4 Silver Edition (Mid Tower/Màu Bạc)
('01a119fe-8e45-7938-b182-5e815ed44a43', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case KENOO ESPORT G362 - Màu Hồng - (Size M-ATX)
('01a119fe-8e45-7b55-9028-8030c7687a0f', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case KENOO ESPORT G362 - Màu Trắng - (Size M-ATX)
('01a119fe-8e46-79e3-b069-f1075795be3d', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case KENOO ESPORT G362 - Màu Đen
('01a119fe-8e45-7398-99c4-55c3746c363e', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case KENOO ESPORT G362 3F - Mầu Đen ( 3 fan led RGB rainb
('01a119fe-8e44-7047-a58f-b6b707607647', '{"max_cooler_height_mm":160,"max_gpu_length_mm":310,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case KENOO ESPORT K300 3F - Màu Đen ( 3 fan led RGB rainb
('01a119fe-8e38-79ec-8d6f-25aa21792eb0', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Lian Li O11 VISION Compact - Black (ATX/Mid Tower/Mà
('01a119fe-8e38-7b03-92d1-c36f47054d89', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Lian Li O11 VISION Compact - White (ATX/Mid Tower/Mà
('01a119fe-8e38-71ca-b1c0-9be6f60594d8', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case Lian Li O11D mini V2 Flow Black
('01a119fe-8e38-7364-836d-b22a6d3603f9', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case Lian Li O11D mini V2 Flow White
('01a119fe-8e47-79b4-83b0-86539ef6b8df', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":240,"side_glass":true,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case MSI MAG Forge 100R
('01a119fe-8e48-7ea7-a632-1e9d081ac414', '{"max_cooler_height_mm":140,"max_gpu_length_mm":305,"max_radiator_mm":140,"supported_form_factors":["ITX"]}'::jsonb), -- Vỏ case: Vỏ case NZXT H1 (Mini Tower/Màu Trắng Đen)
('01a119fe-8e48-7ac9-9cf2-cd721e7b9605', '{"max_cooler_height_mm":140,"max_gpu_length_mm":305,"max_radiator_mm":140,"supported_form_factors":["ITX"]}'::jsonb), -- Vỏ case: Vỏ case NZXT H1 (Mini Tower/Màu Đen)
('01a119fe-8e43-7615-b121-1ada55a1d13f', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case NZXT H7 Elite (Mid Tower / Màu Trắng)
('01a119fe-8e43-7259-9e13-41f9529f467d', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case NZXT H7 Elite (Mid Tower / Màu Đen)
('01a119fe-8e49-7b5e-bf4f-65cac3747d6b', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case SAMA 3301
('01a119fe-8e4a-7644-8a32-36e4526385cd', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case SAMA 3305
('01a119fe-8e40-7f8e-8578-a45128677a0d', '{"max_cooler_height_mm":160,"max_gpu_length_mm":340,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case SAMA 3708 - 3 Fan RGB
('01a119fe-8e4a-7616-95bf-ae6a602bbac3', '{"max_cooler_height_mm":165,"max_gpu_length_mm":350,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case SAMA W03
('01a119fe-8e35-7d8c-a5d9-5f11f136e694', '{"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case Thermalright TL-M10 Vision BLACK ( M-ATX có màn hình
('01a119fe-8e35-73a1-a5c9-1f62197c4670', '{"max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case Thermalright TL-M10 Vision White ( M-ATX có màn hình
('01a119fe-8e46-76e4-9c72-99d2dc3f8a35', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case Thermaltake V250 Black ARGB Tempered Glass (Mid +4 F
('01a119fe-8e43-7b6a-b568-54374f12def2', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK AQUA III ARTIC WHITE
('01a119fe-8e42-73da-9e2a-2d4921d100c5', '{"case_type":"Mid Tower","max_radiator_mm":360,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK AQUA III BLACK
('01a119fe-8e42-7e70-af97-97fdca7d7fca', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK AQUA M ARTIC - PREMIUM GAMING M-ATX CASE (M
('01a119fe-8e3c-76b9-8918-514f266e4ae9', '{"max_cooler_height_mm":180,"max_gpu_length_mm":420,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK CUBI II ARTIC (eATX/Màu Trắng/không fan)
('01a119fe-8e3c-7acd-9b8e-562e0613dfd6', '{"max_cooler_height_mm":180,"max_gpu_length_mm":420,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK CUBI II BLACK  (eATX/Màu Đen/không fan)
('01a119fe-8e34-7856-8977-8d73234b9715', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK DYNAMIC ML - EN91134
('01a119fe-8e34-76d4-8964-39e24bb5bbba', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK DYNAMIC ML ARCTIC - EN91141
('01a119fe-8e43-7aaf-adde-c31b704f42da', '{"max_cooler_height_mm":165,"max_gpu_length_mm":320,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK GAMING X 3FX
('01a119fe-8e3c-7b7a-85d7-cab1a87e8b7f', '{"max_cooler_height_mm":165,"max_gpu_length_mm":390,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK META (eATX/Màu Đen/không fan)
('01a119fe-8e3c-798f-a47e-4826d668d555', '{"max_cooler_height_mm":165,"max_gpu_length_mm":390,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK META ARTIC (eATX/Màu Trắng/không fan)
('01a119fe-8e39-7a57-8666-df6cc4461226', '{"case_type":"Full Tower","max_cooler_height_mm":155,"max_radiator_mm":0,"side_glass":true}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK XA-20 (ATX)
('01a119fe-8e39-7590-abd0-2d4c42887c67', '{"max_cooler_height_mm":155,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK XA-22 (ATX)
('01a119fe-8e44-7fae-b463-c793c30c0fee', '{"max_cooler_height_mm":155,"max_gpu_length_mm":320,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ case XIGMATEK XA-24 - ATX
('01a119fe-8e46-7904-b323-a351de0cd0df', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ case Xigmatek AERO ARTIC 2 - 2 Fan RGB
('01a119fe-8e43-7005-b242-802305dc3193', '{"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ case Xigmatek NYX 3F RGB EN43057
('01a119fe-8e4a-76ef-b8d2-23d88f4eb954', '{"case_type":"Micro Tower","max_cooler_height_mm":160,"max_gpu_length_mm":340,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Xigmatek Nemesis Black
('01a119fe-8e4a-728d-a394-bc9bbfbd4746', '{"case_type":"Micro Tower","max_cooler_height_mm":160,"max_gpu_length_mm":340,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Xigmatek Nemesis White
('01a119fe-8e48-752c-991a-0adf797624df', '{"max_cooler_height_mm":170,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Xigmatek Perseus
('01a119fe-8e4a-7fcf-94a3-bbbc477fa84b', '{"max_cooler_height_mm":160,"max_gpu_length_mm":330,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case Xigmatek TRIPLE X
('01a119fe-8e38-7bb9-84d9-9d5ac12e6f1b', '{"max_cooler_height_mm":70,"max_gpu_length_mm":330,"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ case máy tính Mini ITX XiKii Industry FF07 ROG
('01a119fe-8e4a-7e09-b064-e29f7e0ae8f6', '{"case_type":"Mid Tower","max_cooler_height_mm":158,"max_gpu_length_mm":360,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ case xigmatek AQUARIUS PLUS - BLACK- EN43330
('01a119fe-8e47-73de-af15-535df6736946', '{"case_type":"Mid Tower","max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ máy tính Corsair iCUE 4000X RGB TG Black
('01a119fe-8e47-709f-b7d1-421b1c639fb7', '{"case_type":"Mid Tower","max_radiator_mm":360,"supported_form_factors":["ATX","mATX","ITX"]}'::jsonb), -- Vỏ case: Vỏ máy tính Corsair iCUE 4000X RGB TG White
('01a119fe-8e36-79d0-a368-a7288bf5aa18', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ máy tính JONSBO D33 BLACK (Mini Tower/ M-ATX/ Đen)
('01a119fe-8e35-7435-ab46-ebd2488ada0b', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ máy tính JONSBO D33 WHITE (Mini Tower/ M-ATX/ Trắng)
('01a119fe-8e35-799f-b6aa-8d4f30010aa1', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ máy tính JONSBO D34 BLACK (Mini Tower/ M-ATX/ Đen)
('01a119fe-8e35-7ca6-9adb-14958acd4a48', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: Vỏ máy tính JONSBO D34 WHITE (Mini Tower/ M-ATX/ Trắng)
('01a119fe-8e44-7488-837e-bb3a0bfbeee6', '{"max_cooler_height_mm":140,"max_gpu_length_mm":260,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ máy tính KENOO T14 - MATX
('01a119fe-8e38-7e6a-a0be-4fb4fb945928', '{"max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":0}'::jsonb), -- Vỏ case: Vỏ máy tính MIK G7 Led Strip BLACK (ITX/mATX, Kính cường lực
('01a119fe-8e42-7982-99de-6744c380e184', '{"max_cooler_height_mm":165,"max_gpu_length_mm":365,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H5 Elite Black   (Mid Tower/Màu Đen)
('01a119fe-8e42-75ef-9945-13d8c1e3bb0e', '{"max_cooler_height_mm":165,"max_gpu_length_mm":365,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H5 Elite White   (Mid Tower/Màu Trắng)
('01a119fe-8e42-7fad-9743-f0a1db525a34', '{"max_cooler_height_mm":165,"max_gpu_length_mm":365,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H5 Flow Black   (Mid Tower/Màu Đen)
('01a119fe-8e42-7b15-942c-cd3082fcb6ff', '{"max_cooler_height_mm":165,"max_gpu_length_mm":365,"max_radiator_mm":280}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H5 Flow White   (Mid Tower/Màu Trắng)
('01a119fe-8e41-7208-a733-c1357fbf12aa', '{"max_cooler_height_mm":185,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H7 Elite Black  (Mid Tower/Màu Đen)
('01a119fe-8e41-7d60-93ec-ff1e74723207', '{"max_cooler_height_mm":185,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H7 Elite White  (Mid Tower/Màu Trắng)
('01a119fe-8e42-770b-9d51-c375f19cf32e', '{"max_cooler_height_mm":185,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H7 Flow Black  (Mid Tower/Màu Đen)
('01a119fe-8e42-7c61-8d37-8cd3bdc8dda7', '{"max_cooler_height_mm":185,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: Vỏ máy tính NZXT H7 Flow White  (Mid Tower/Màu Trắng)
('01a119fe-8e35-7c51-a61f-25fa2692561f', '{"case_type":"Mid Tower","max_radiator_mm":240,"side_glass":false}'::jsonb), -- Vỏ case: Vỏ máy tính Xigmatek WIND M
('01a119fe-8e35-7b37-8493-bab8c5748ca9', '{"case_type":"Mid Tower","max_radiator_mm":240,"side_glass":false}'::jsonb), -- Vỏ case: Vỏ máy tính Xigmatek WIND M Arctic
('01a119fe-8e43-7ebd-a6c0-06278e886983', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK AQUARIUS S - ARTIC
('01a119fe-8e43-70c8-8484-0c300632407c', '{"case_type":"Mid Tower","max_cooler_height_mm":160,"max_gpu_length_mm":320,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK AQUARIUS S - BLACK (EN46508)
('01a119fe-8e43-7dfb-b0a0-67578c31dec5', '{"case_type":"Full Tower","max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK NYA 3F (EN49516) - ATX, 2 SIDE TEMPERED GLASS, KÈM 
('01a119fe-8e4a-79bc-aff0-2c5ce7888b10', '{"max_cooler_height_mm":160,"max_gpu_length_mm":380,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK VENOM (EN41497)
('01a119fe-8e43-79b2-b139-11b5b53b8f20', '{"max_cooler_height_mm":190,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK VERA (EN45730) - PREMIUM GAMING E-ATX
('01a119fe-8e43-7bf5-a7aa-f356b135da86', '{"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK X BATTLESHIP (EN47635) - PREMIUM GAMING ATX, ARGB L
('01a119fe-8e44-75ad-9eb0-d15b9a9bea47', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: XIGMATEK X3 GD (EN48489) - PREMIUM GAMING M-ATX
('01a119fe-8e44-75e6-9968-084cdd3a8551', '{"max_radiator_mm":240}'::jsonb), -- Vỏ case: XIGMATEK X3 ZAKU (EN48533) - PREMIUM GAMING M-ATX
('01a119fe-8e43-7fdd-a4d6-3bdf01630ce1', '{"max_cooler_height_mm":190,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK X7 BLACK (EN46218) - PREMIUM GAMING E-ATX
('01a119fe-8e43-74e6-bcfa-bc276387fd3b', '{"max_cooler_height_mm":190,"max_gpu_length_mm":400,"max_radiator_mm":360}'::jsonb), -- Vỏ case: XIGMATEK X7 WHITE (EN46225) - PREMIUM GAMING E-ATX
('01a119fe-8e24-7eda-8c8d-3e2e4e861e43', '{"pcie_gen":3}'::jsonb) -- Ổ cứng SSD: Ổ cứng SSD AGI AI238 512GB 2.5 inch SATA III - AGI500GIMAI23;
