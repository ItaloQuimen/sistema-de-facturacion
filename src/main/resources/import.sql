INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(1,'John','Connor','john.connor@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(2,'Johnny','Depp','johnny.depp@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(3,'Tom','Hanks','tom.hanks@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(4,'Will','Smith','will.smith@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(5,'Tom','Cruise','tom.cruise@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(6,'Christian','Bale','christian.bale@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(7,'Nicolas','Cage','nicolas.cage@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(8,'Edward','Norton','edward.norton@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(9,'Vin','Diesel','vin.diesel@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(10,'Ryan','Reynolds','ryan.reynolds@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(11,'Jennifer','Lawrence','jennifer.lawrence@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(12,'Milla','Jovovich','milla.jovovich@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(13,'Jennifer','Aniston','jennifer.aniston@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(14,'Reese','Witherspoon','reese.witherspoon@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(15,'Emma','Stone','emma.stone@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(16,'Heath','Ledger','heath.ledger@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(17,'Rodrigo','Vidal','rodrigo@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(18,'Yerk','Quimen','italo.quimen@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(19,'Dam','Videna','dam@gmail.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(20,'Pau','Inm','pau@gmail.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(21,'Sis','Roel','sis@gmail.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(22,'Len','Chan','italo.quimen@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(23,'Jovu','Vidal','jovu@gmail.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(24,'Hala','Quimen','italo.quimen@outlook.com','2019-01-08','');
INSERT INTO clientes (id, nombre, apellido, email, create_at, foto)VALUES(25,'Joel','Roe','joel@gmail.com','2019-01-08','');



INSERT INTO productos (id, nombre, precio, create_at) VALUES(1,'Sony headphone',30000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(2,'Apple headphone',305000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(3,'Lenovo notebook',300000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(4,'Longitech Mouse',12000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(5,'Motorola x4',150000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(6,'Sony reloj',30000, NOW());
INSERT INTO productos (id, nombre, precio, create_at) VALUES(7,'Samsung s7',30000, NOW());


INSERT INTO facturas (id, descripcion, observacion, cliente_id, create_at) VALUES(1,'Factura de accesorios', null, 1, NOW());
INSERT INTO facturas_items (cantidad, factura_id, producto_id) VALUES(1, 1, 1);
INSERT INTO facturas_items (cantidad, factura_id, producto_id) VALUES(2, 1, 4);
INSERT INTO facturas_items (cantidad, factura_id, producto_id) VALUES(1, 1, 5);
INSERT INTO facturas_items (cantidad, factura_id, producto_id) VALUES(1, 1, 7);

INSERT INTO facturas (id, descripcion, observacion, cliente_id, create_at) VALUES(2,'Factura de comunicacion', 'Alguna nota importante', 1, NOW());
INSERT INTO facturas_items (cantidad, factura_id, producto_id) VALUES(3, 2, 5);

INSERT INTO `users` (id, username, password, enabled) VALUES (1,'Italo','$2a$10$mJPzbqI6iebJYKjdyUstBuByM3kVLmSVa3wUdTsIADNhRpMJUBI7i',1);
INSERT INTO `users` (id, username, password, enabled) VALUES (2,'Admin','$2a$10$nhmrA9e.MxFZmb3msQJEUe5ux/UDhU8dYSKEogZ/sqMSGzGgbVQ5e',1);

INSERT INTO `authorities` (user_id, authority) VALUES (1, 'ROLE_USER');
INSERT INTO `authorities` (user_id, authority) VALUES (2, 'ROLE_ADMIN');
INSERT INTO `authorities` (user_id, authority) VALUES (2, 'ROLE_USER');