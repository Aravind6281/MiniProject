<%@ page  import="java.sql.*" import="databaseconnection.*"%>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Strict//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-strict.dtd">

<html>
<head>
<meta http-equiv="content-type" content="text/html; charset=iso-8859-1" />
<title>Cloud Computing</title>
<script type="text/javascript">

function valid()
{
var a=document.s.fn.value;
if(a=="")
{
alert("Enter File Name");
document.s.fn.focus();
return false;
}
var b=document.s.file.value;
if(b=="")
{
alert("Browse a File");
document.s.file.focus();
return false;
}
if(document.s.server.selectedIndex==0)
{
alert("Select a Cloud Server");
document.s.server.focus();
return false;
}



}

</script>

<style type="text/css">
.b:hover{
border-size:3px;
border-color:red;
}
.b1
{
background-color: #color;
border-bottom:solid;
border-left: #FFEEEE;
border-right:solid;
border-top: #EEEEEE;
color: brown;
font-family: Verdana, Arial

}
</style>
<meta name="keywords" content="" />
<meta name="description" content="" />

<meta name="keywords" content="" />
<meta name="description" content="" />

 <meta charset="utf-8">
  <meta content="width=device-width, initial-scale=1.0" name="viewport">

  <meta content="" name="description">
  <meta content="" name="keywords">

  <!-- Favicons -->
  <link href="assets/img/favicon.png" rel="icon">
  <link href="assets/img/apple-touch-icon.png" rel="apple-touch-icon">

  <!-- Google Fonts -->
  <link href="https://fonts.googleapis.com/css?family=Open+Sans:300,300i,400,400i,600,600i,700,700i|Raleway:300,300i,400,400i,500,500i,600,600i,700,700i|Poppins:300,300i,400,400i,500,500i,600,600i,700,700i" rel="stylesheet">

  <!-- Vendor CSS Files -->
  <link href="assets/vendor/animate.css/animate.min.css" rel="stylesheet">
  <link href="assets/vendor/aos/aos.css" rel="stylesheet">
  <link href="assets/vendor/bootstrap/css/bootstrap.min.css" rel="stylesheet">
  <link href="assets/vendor/bootstrap-icons/bootstrap-icons.css" rel="stylesheet">
  <link href="assets/vendor/boxicons/css/boxicons.min.css" rel="stylesheet">
  <link href="assets/vendor/glightbox/css/glightbox.min.css" rel="stylesheet">
  <link href="assets/vendor/remixicon/remixicon.css" rel="stylesheet">
  <link href="assets/vendor/swiper/swiper-bundle.min.css" rel="stylesheet">

  <!-- Template Main CSS File -->
  <link href="assets/css/style.css" rel="stylesheet">

</head>
<body>


 <!-- ======= Header ======= -->
  <header id="header" class="fixed-top d-flex align-items-center  header-transparent ">
    <div class="container d-flex align-items-center justify-content-between">

      <div class="logo">
        <h1><a href="index.html">Cloud Computing</a></h1>
  
      </div>
      
        <nav id="navbar" class="navbar">
       <ul>
          <li><a class="nav-link scrollto active" href="index.html">User Home</a></li>
         <li><a class="nav-link scrollto" href="file_upload.jsp">File Upload</a></li>
          <li><a class="nav-link scrollto" href="file_update.jsp">File Update</a></li>
 
          <li><a class="nav-link scrollto" href="index.html">Logout</a></li> 
       
        </ul>
        <i class="bi bi-list mobile-nav-toggle"></i>
      </nav><!-- .navbar -->

    </div>
  </header><!-- End Header -->

  <!-- ======= Hero Section ======= -->
  <section id="hero" class="d-flex flex-column justify-content-end align-items-center">
    <div id="heroCarousel" data-bs-interval="5000" class="container carousel carousel-fade" data-bs-ride="carousel">

      <!-- Slide 1 -->
      <div class="carousel-item active">
        <div class="carousel-container">
          <h2 class="animate__animated animate__fadeInDown">Cloud and Fog Environment using Data Integrity Audit </h2>
          <p class="animate__animated fanimate__adeInUp">Welcome to <span>Project</span></p>
          <a href="#about" class="btn-get-started animate__animated animate__fadeInUp scrollto">Read More</a>
        </div>
      </div>

      <!-- Slide 2 -->
      <div class="carousel-item">
        <div class="carousel-container">
          <h2 class="animate__animated animate__fadeInDown">Cloud Computing</h2>
          <p class="animate__animated animate__fadeInUp">Cloud and Fog Environment using Data Integrity Audit</p>
          <a href="#about" class="btn-get-started animate__animated animate__fadeInUp scrollto">Read More</a>
        </div>
      </div>

   

      <a class="carousel-control-prev" href="#heroCarousel" role="button" data-bs-slide="prev">
        <span class="carousel-control-prev-icon bx bx-chevron-left" aria-hidden="true"></span>
      </a>

      <a class="carousel-control-next" href="#heroCarousel" role="button" data-bs-slide="next">
        <span class="carousel-control-next-icon bx bx-chevron-right" aria-hidden="true"></span>
      </a>

    </div>

    <svg class="hero-waves" xmlns="http://www.w3.org/2000/svg" xmlns:xlink="http://www.w3.org/1999/xlink" viewBox="0 24 150 28 " preserveAspectRatio="none">
      <defs>
        <path id="wave-path" d="M-160 44c30 0 58-18 88-18s 58 18 88 18 58-18 88-18 58 18 88 18 v44h-352z">
      </defs>
      <g class="wave1">
        <use xlink:href="#wave-path" x="50" y="3" fill="rgba(255,255,255, .1)">
      </g>
      <g class="wave2">
        <use xlink:href="#wave-path" x="50" y="0" fill="rgba(255,255,255, .2)">
      </g>
      <g class="wave3">
        <use xlink:href="#wave-path" x="50" y="9" fill="#fff">
      </g>
    </svg>

  </section><!-- End Hero -->

  <main id="main">

 <!-- ======= About Section ======= -->
    <section id="about" class="about">
      <div class="container">

<%
String name=(String)session.getAttribute("name");
String name1=(String)session.getAttribute("name1");
String email=(String)session.getAttribute("email");
String email1=(String)session.getAttribute("email1");
%>

<!-- <h1> <pre> 
	<a href="user_home.jsp" class="active" >User Home</a>		<a href="file_upload.jsp" >File Upload</a>		<a href="file_update.jsp" >File Update</a>		<a href="index.html">Logout</a></pre></h1>
  -->
    
   Welcome:&nbsp;&nbsp;&nbsp;&nbsp;<strong style="color: red;"><em><%=name%></em></strong> 
    <center><p><strong><h1><marquee scrollamount="5" width="40">&lt;&lt;&lt;</marquee>File Upload<marquee scrollamount="5" direction="right" width="40">&gt;&gt;&gt;</marquee></h1></strong> </p>  
          <form name="s" action="file_upload1.jsp" method="get" onsubmit="return valid()">
            <table align="center" cellpadding="5" cellspacing="5" width="600">
              <tr> 
                <td colspan="1" align="center"><font size="2"><b> 
                  <%
                                                       String message=request.getParameter("message");
                  									   
                                                       if(message!=null && message.equalsIgnoreCase("success"))
                                                       {
                                                               out.println("<font color='red'>File Successfully Uploaded !</font>");
                                                       }
                                               %>
                  </b></font></td>
              </tr>
              <tr> 
                <td><font face="Courier New" size="+1"><strong>&nbsp;&nbsp;User 
                  Name</strong></font></td>
                <td>&nbsp;&nbsp;&nbsp;&nbsp; <em><strong><font color="#336633" size="+1"><%=name%></font></strong></em></td>
              </tr>
              <tr> 
                <td><font face="Courier New" size="+1"><strong>&nbsp;&nbsp;File 
                  Name</strong></font></td>
                <td>&nbsp;&nbsp;&nbsp;&nbsp; <input type="text" name="fn" class="b"></td>
              </tr>
              <tr> 
                <td><font face="Courier New" size="+1"><strong>&nbsp;&nbsp;Upload 
                  File</strong></font></td>
                <td>&nbsp;&nbsp;&nbsp;&nbsp; <input type="file" name="file" class="b"></td>
              </tr>
              <tr> 
                <td><font face="Courier New" size="+1"><strong>&nbsp;&nbsp;File 
                  Key</strong></font></td>
                <td>&nbsp;&nbsp;&nbsp;&nbsp; <input type="text" name="fkey" class="b" value="<%=(int)(Math.random()*10000)%>"></td>
              </tr>
              <tr> 
                <td></td>
                <td><input type="submit" name="s" value="submit" > 
                  &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 
                  <input type="reset" name="r" value="clear" ></td>
              </tr>
            </table>
          </form></center>
  
       
     </div>
  
    </section><!-- End About Section -->
    
</main>

    
     <!-- ======= Footer ======= -->
  <footer id="footer">
    <div class="container">
      <h3>Cloud Project</h3>
      <p>The data integrity audit process, which can reduce the data communication delay effectively and improve the security of data audit</p>
      <div class="social-links">
        <a href="#" class="twitter"><i class="bx bxl-twitter"></i></a>
        <a href="#" class="facebook"><i class="bx bxl-facebook"></i></a>
        <a href="#" class="instagram"><i class="bx bxl-instagram"></i></a>
        <a href="#" class="google-plus"><i class="bx bxl-skype"></i></a>
        <a href="#" class="linkedin"><i class="bx bxl-linkedin"></i></a>
      </div>
      <div class="copyright">
        &copy; Copyright <strong><span>Cloud Project</span></strong>. All Rights Reserved
      </div>
      <div class="credits">
        <!-- All the links in the footer should remain intact. -->
        <!-- You can delete the links only if you purchased the pro version. -->
        <!-- Licensing information: https://bootstrapmade.com/license/ -->
        <!-- Purchase the pro version with working PHP/AJAX contact form: https://bootstrapmade.com/selecao-bootstrap-template/ -->
        Designed by <a href="https://bootstrapmade.com/">Cloud</a>
      </div>
    </div>
  </footer><!-- End Footer -->

  <a href="#" class="back-to-top d-flex align-items-center justify-content-center"><i class="bi bi-arrow-up-short"></i></a>

  <!-- Vendor JS Files -->
  <script src="assets/vendor/aos/aos.js"></script>
  <script src="assets/vendor/bootstrap/js/bootstrap.bundle.min.js"></script>
  <script src="assets/vendor/glightbox/js/glightbox.min.js"></script>
  <script src="assets/vendor/isotope-layout/isotope.pkgd.min.js"></script>
  <script src="assets/vendor/swiper/swiper-bundle.min.js"></script>
  <script src="assets/vendor/php-email-form/validate.js"></script>

  <!-- Template Main JS File -->
  <script src="assets/js/main.js"></script>    

</body>
</html>
