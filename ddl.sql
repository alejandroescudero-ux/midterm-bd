CREATE TABLE Usuario (
    usuario_id SERIAL PRIMARY KEY,
    nombre VARCHAR(50),
    apellido VARCHAR(50),
    tipo_usuario VARCHAR(30),
    condicion_especial VARCHAR(100),
    ciudad_id INT,
    codigo_postal VARCHAR(10)
);

CREATE TABLE Empleado (
    empleado_id SERIAL PRIMARY KEY,
    usuario_id INT,
    cargos VARCHAR(50),
    departamentos VARCHAR(50),

    CONSTRAINT fk_usuario
    FOREIGN KEY(usuario_id)
    REFERENCES Usuario(usuario_id)
);

CREATE TABLE Servicio (
    servicio_id SERIAL PRIMARY KEY,
    nombre VARCHAR(100),
    descripcion TEXT,
    estado VARCHAR(20)
);

CREATE TABLE Turno (
    turno_id SERIAL PRIMARY KEY,
    usuario_id INT,
    servicio_id INT,
    empleado_id INT,
    fecha DATE,
    hora_inicio TIME,
    hora_fin TIME,
    estado VARCHAR(20),

    CONSTRAINT fk_usuario_turno
    FOREIGN KEY(usuario_id)
    REFERENCES Usuario(usuario_id),

    CONSTRAINT fk_servicio
    FOREIGN KEY(servicio_id)
    REFERENCES Servicio(servicio_id),

    CONSTRAINT fk_empleado
    FOREIGN KEY(empleado_id)
    REFERENCES Empleado(empleado_id)
);