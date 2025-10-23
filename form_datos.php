<!doctype html>
<html lang="en">

<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="description" content="">
  <meta name="author" content="Mark Otto, Jacob Thornton, and Bootstrap contributors">
  <meta name="generator" content="Hugo 0.88.1">
  <title>Formulario Pagos</title>
  <link rel="canonical" href="https://getbootstrap.com/docs/5.1/examples/navbars/">
  <!-- Bootstrap core CSS -->
  <link href="assets/dist/css/bootstrap.min.css" rel="stylesheet">
  <!-- Custom styles for this template -->
  <link href="css/navbar.css" rel="stylesheet">
</head>

<body>

  <main>
    <div class="container">
      <nav class="navbar navbar-expand-lg navbar-light bg-light rounded" aria-label="Eleventh navbar example">
        <div class="container-fluid">
          <a class="navbar-brand" href="#">Formulario inicial de pagos</a>
          <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarsExample09" aria-controls="navbarsExample09" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
          </button>
          <div class="collapse navbar-collapse" id="navbarsExample09">
          </div>
        </div>
      </nav>
      <div>
        <div class="bg-light p-5 rounded">
          <div class="col-sm-8 mx-auto">
            <form action="checkout.php" method="post">
              <input type="hidden" id="cantidad" name="cantidad" value="5"> 
              <div class="mb-3">
                <label for="nombres" class="form-label">Nombres Completos</label>
                <input type="text" class="form-control" id="nombres" name="nombres">                
              </div>
              <div class="mb-3">
                <label for="correo" class="form-label">Email address</label>
                <input type="email" class="form-control" id="correo"  name="correo">                
              </div>
              <!--<div class="mb-3 form-check">
                <input type="checkbox" class="form-check-input" id="exampleCheck1">
                <label class="form-check-label" for="exampleCheck1">Check me out</label>
              </div>-->
              <button type="submit" class="btn btn-primary">Ir a Pagar</button>
            </form>
          </div>
        </div>
      </div>
    </div>
  </main>
  <script src="assets/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>