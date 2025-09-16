<%-- 
    Document   : Cliente
    Created on : 15/09/2025, 12:42:25 a. m.
    Author     : alexhiginio05
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
                <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.13.1/font/bootstrap-icons.min.css">
     
   <nav class="navbar navbar-expand-lg bg-body-tertiary">
  <div class="container-fluid">
    <a class="navbar-brand" href="#">Umg</a>
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNavDropdown" aria-controls="navbarNavDropdown" aria-expanded="false" aria-label="Toggle navigation">
      <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarNavDropdown">
      <ul class="navbar-nav">
        <li class="nav-item">
          <a class="nav-link active" aria-current="page" href="index.html">Inicio</a>
        </li>
        <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Menu
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="empleados.jsp">Empleados</a></li>
            <li><a class="dropdown-item" href="Cliente.jsp">Clientes</a></li>
            <li><a class="dropdown-item" href="#">Puestos</a></li>
          </ul>
        </li>
      </ul>
    </div>
  </div>
</nav>
        
    <body class="bg-secondary text-white">
        
        
        <h1 class="text-center">Formulario Cliente</h1>
     <nav class="navbar navbar-expand-lg navbar-dark bg-secondary">
        <div class="container">
  
         <form class="row g-3 needs-validation" novalidate>
             <div class="col-md-4">
           <label for="lbl_id" class="form-label">ID</label>
           <input type="number" class="form-control" id="txt_id" name="txt_id" placeholder="Ej: ID:0" value="0" readonly>
           </div>
             <div class="col-md-6">
           <label for="lbl_nit" class="form-label">NIT</label>
           <input type="number" class="form-control" id="txt_nit" name="txt_nit" placeholder="Ej:232323"  required>
             </div>
             <div class="col-md-4">
           <label for="lbl_nombres" class="form-label">Nombres</label>
           <input type="text" class="form-control" id="txt_nombres" name="txt_nombres" placeholder="Ej: Nombre1 Nombre2" required>
             </div>
             <div class="col-md-4">
           <label for="lbl_apellidos" class="form-label">Apellidos</label>
           <input type="text" class="form-control" id="txt_apellidos" name="txt_apellidos" placeholder="Ej: Apellido1 Apellido2" required>
             </div>
             <div class="col-md-4">
           <label for="lbl_direccion" class="form-label">Direccion</label>
           <input type="text" class="form-control" id="txt_direccion" name="txt_direccion" placeholder="Ej: #casa calle ave." required>
             </div>
             <div class="col-md-4">
           <label for="lbl_telefono" class="form-label">Telefono</label>
           <input type="number" class="form-control" id="txt_telefono" name="txt_telefono" placeholder="Ej: 55554444" required>
             </div>
             <div class="col-md-4">
           <label for="lbl_fn" class="form-label">Fecha Nacimiento</label>
           <input type="date" class="form-control" id="txt_fn" name="txt_fn" placeholder="Ej: YYYY-MM-dd" required>
             </div>
             
                 <div class="col-md-12">
           <button  class="btn btn-primary btn-lg" id="btn_crear" name="btn_crear" value="crear"><i class="bi bi-floppy2-fill"></i> Guardar</button>
           <button  class="btn btn-success btn-lg" id="btn_actualizar" name="btn_actualizar" value="actualizar"><i class="bi bi-pencil-square"></i> Actualizar</button>
           <button  class="btn btn-danger btn-lg" id="btn_borrar" name="btn_borrar" value="borrar"><i class="bi bi-trash"></i> Borrar</button>
              </div> 
             
                        <div class="table-responsive">
                <table class="table table-hover table-secondary">
                    <thead>
                        <tr>
                            <th>ID</th>
                            <th>Codigo</th>
                            <th>Nombres</th>
                            <th>Apellidos</th>
                            <th>Direccion</th>
                            <th>Telefono</th>
                            <th>Nacimiento</th>
                            <th>Puesto</th>
                        </tr>    
                    </thead>
                    </table
                    </div>
         </form>
            
    
          <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>

    </body>
</html>
