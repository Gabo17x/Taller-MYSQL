-- creamos la data para la base de datos 
-- cargamos la tabla para la tabla de especializacion 
INSERT INTO especialidad (Id_especialidad,nombre_especialidad) VALUES
(1, "Cardiologia"),
(2, "Pediatria"), 
(3, "Neurologia");

-- Cragamos la data para los pacientes 
INSERT INTO paciente (Id_paciente,Nombreuno_paciente,Nombredos_paciente,Apellidouno_paciente,Apellidodos_paciente) VALUES 
(100,"Luis","Andres","Gomez", "Gomes"," "),
(101,"Luisa","","Arias", "","Moreno"),
(102,"Maria","Andrea","", "","Valentina"),
(103,"Pedro","","Jesus", "","Juana");


-- cargamos los datos para los servicio medicos
INSERT INTO serviciosmedico (Id_serviciomedico, Nombre_Serviciomedico,costo) VALUES
(204,"Consulta general ",50000.0),
(205,"Laboratorio",80000.0),
(206,"Rayos x ",1000000.0),
(207,"Ecografia",150000.0);

INSERT INTO equipomedico (Id_equiposmedico,Nombre_Equipomedico) VALUES
(300,"Fonedoscopio"),
(301,"Extractor de muestras"),
(302,"x Ray equiment"),
(303,"maquina de ultrasonido");

INSERT INTO medico (Id_medico,Nombreuno_medico,Nombredos_medico,Apellidouno_medico,Apellidodos_medico) VALUES
(400,"Dianna","","Gomez", "Gomes",""),
(401,"Luisa","","Gabo", "","Mora"), 
(402,"Maria","Camila","Anna", "","Valentina");

INSERT INTO Servicioequipo (Id_serviciomedico, Id_serviciomedico) VALUES
(204,300),
(205,301),
(206,302),
(207,303);

INSERT INTO cita (Id_paciente,Id_medico, Id_serviciomedico,fecha,Hora, ValorToatal) VALUES
(100,400, 204, '2025-11-17','11:30:00', 125000.0),
(102,402, 206, '2025-11-19','8:30:00', 200000.0);


