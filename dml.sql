INSERT INTO Usuario
(nombre, apellido, tipo_usuario, condicion_especial, ciudad_id, codigo_postal)
VALUES
('Juan','Perez','Cliente','Ninguna',1,'760001'),
('Maria','Lopez','Cliente','Embarazo',2,'760002'),
('Carlos','Gomez','Proveedor','Adulto mayor',3,'760003'),
('Ana','Martinez','Empleado','Ninguna',4,'760004'),
('Luis','Torres','Cliente','Silla de ruedas',5,'760005'),
('Sofia','Rojas','Cliente','Ninguna',6,'760006'),
('Pedro','Diaz','Proveedor','Ninguna',7,'760007'),
('Laura','Vega','Empleado','Ninguna',8,'760008'),
('Miguel','Castro','Cliente','Adulto mayor',9,'760009'),
('Valentina','Ruiz','Cliente','Ninguna',10,'760010');

INSERT INTO Empleado
(usuario_id, cargos, departamentos)
VALUES
(4,'Asesor','Atencion'),
(8,'Consultor','Consultoria'),
(1,'Supervisor','Despacho'),
(2,'Recepcionista','Recepcion'),
(3,'Tecnico','Soporte'),
(5,'Auxiliar','Atencion'),
(6,'Operador','Logistica'),
(7,'Coordinador','Entrega'),
(9,'Administrador','Gerencia'),
(10,'Asistente','Recepcion');

INSERT INTO Servicio
(nombre, descripcion, estado)
VALUES
('Despacho','Despacho de articulos','Activo'),
('Entrega','Entrega de paquetes','Activo'),
('Recepcion','Recepcion de articulos','Activo'),
('Atencion Cliente','Soporte a clientes','Activo'),
('Consultoria','Asesoria especializada','Activo'),
('Soporte','Ayuda tecnica','Activo'),
('Pagos','Gestion de pagos','Activo'),
('Facturacion','Facturacion de servicios','Activo'),
('Logistica','Control logistico','Activo'),
('Informacion','Informacion general','Activo');

INSERT INTO Turno
(usuario_id, servicio_id, empleado_id, fecha, hora_inicio, hora_fin, estado)
VALUES
(1,1,1,'2026-05-25','08:00','08:30','Finalizado'),
(2,2,2,'2026-05-25','09:00','09:30','Pendiente'),
(3,3,3,'2026-05-25','10:00','10:30','En proceso'),
(4,4,4,'2026-05-25','11:00','11:30','Pendiente'),
(5,5,5,'2026-05-25','12:00','12:30','Finalizado'),
(6,6,6,'2026-05-25','13:00','13:30','Pendiente'),
(7,7,7,'2026-05-25','14:00','14:30','En proceso'),
(8,8,8,'2026-05-25','15:00','15:30','Pendiente'),
(9,9,9,'2026-05-25','16:00','16:30','Finalizado'),
(10,10,10,'2026-05-25','17:00','17:30','Pendiente');