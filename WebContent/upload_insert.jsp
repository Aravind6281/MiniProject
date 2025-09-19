
<%@page import="com.oreilly.servlet.*,java.sql.*,java.lang.*,databaseconnection.*,databaseconnection1.*,databaseconnection2.*,databaseconnection3.*,java.text.SimpleDateFormat,java.util.*,java.io.*,javax.servlet.*, javax.servlet.http.*" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title>Cloud Computing</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<script type="text/javascript">

</script>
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
          <li><a class="nav-link scrollto active" href="index.html">Home</a></li>
         <li><a class="nav-link scrollto" href="tpa_log.jsp">Admin</a></li>
          <li><a class="nav-link scrollto" href="server_log.jsp">Third Party Auditor</a></li>
 
          <!-- <li><a class="nav-link scrollto" href="#team">Team</a></li> -->
          <li class="dropdown"><a href="#"><span>User</span> <i class="bi bi-chevron-down"></i></a>
            <ul>            
                    
              <li class="dropdown"><a href="user_log.jsp"><span>Data User Login</span> </a>
              <li class="dropdown"><a href="signup.jsp"><span>Data User register</span></a>
               <!--  <ul>
                  <li><a href="user_log.jsp">Data User Login</a></li>
                  <li><a href="signup.jsp">Data User register</a></li> 
                 <li><a href="#">Deep Drop Down 3</a></li>
                </ul> -->
              </li>
             
            </ul>
          </li>
          <li><a class="nav-link scrollto" href="#contact">Contact</a></li>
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
java.util.Date now = new java.util.Date();
	 String DATE_FORMAT1 = "dd/MM/yyyy";
	 SimpleDateFormat sdf1 = new SimpleDateFormat(DATE_FORMAT1);
     String strDateNew1 = sdf1.format(now);



String a="D:\\2024 Major Work Space\\MJCC022_2024\\WebContent\\temp\\file1.txt";
String b="D:\\2024 Major Work Space\\MJCC022_2024\\WebContent\\temp\\file2.txt";
String c="D:\\2024 Major Work Space\\MJCC022_2024\\WebContent\\temp\\file3.txt";

FileInputStream fis=null;

File image=new File(a);
File image1=new File(b);
File image2=new File(c);


//String m="on process";
String ser=(String)session.getAttribute("ser");


String u=(String)session.getAttribute("u");
String name=(String)session.getAttribute("name");
String f=(String)session.getAttribute("f");
String kbs=(String)session.getAttribute("kbs");

String m="notverified";

String x="s1";
String y="s2";
String z="s3";


Connection con=null,con1=null,con2=null;
PreparedStatement psmt1=null,psmt2=null,psmt3=null;



if(ser.equals(x))
{

try{
con=databasecon1.getconnection();

psmt1=con.prepareStatement("insert into filestore(uid,name,fname,fsize,b1,b2,b3,date) values(?,?,?,?,?,?,?,?)");
psmt1.setString(1,u);
psmt1.setString(2,name);
psmt1.setString(3,f);
psmt1.setString(4,kbs);
fis=new FileInputStream(image);
psmt1.setBinaryStream(5, (InputStream)fis, (int)(image.length()));

fis=new FileInputStream(image1);
psmt1.setBinaryStream(6, (InputStream)fis, (int)(image1.length()));

fis=new FileInputStream(image2);
psmt1.setBinaryStream(7, (InputStream)fis, (int)(image2.length()));


psmt1.setString(8,strDateNew1);


psmt1.executeUpdate();


}
catch(Exception ex)
{

out.println("Error in connection : "+ex);

}


}
else if(ser.equals(y))
{

try{
con1=databasecon2.getconnection();

psmt2=con1.prepareStatement("insert into filestore(uid,name,fname,fsize,b1,b2,b3,date) values(?,?,?,?,?,?,?,?)");
psmt2.setString(1,u);
psmt2.setString(2,name);
psmt2.setString(3,f);
psmt2.setString(4,kbs);
fis=new FileInputStream(image);
psmt2.setBinaryStream(5, (InputStream)fis, (int)(image.length()));

fis=new FileInputStream(image1);
psmt2.setBinaryStream(6, (InputStream)fis, (int)(image1.length()));

fis=new FileInputStream(image2);
psmt2.setBinaryStream(7, (InputStream)fis, (int)(image2.length()));

psmt2.setString(8,strDateNew1);


psmt2.executeUpdate();


}
catch(Exception ey)
{

out.println("Error in connection : "+ey);

}

}
else if(ser.equals(z))
{

try{
con2=databasecon3.getconnection();

psmt3=con2.prepareStatement("insert into filestore(uid,name,fname,fsize,b1,b2,b3,date) values(?,?,?,?,?,?,?,?)");
psmt3.setString(1,u);
psmt3.setString(2,name);
psmt3.setString(3,f);
psmt3.setString(4,kbs);

fis=new FileInputStream(image);
psmt3.setBinaryStream(5, (InputStream)fis, (int)(image.length()));

fis=new FileInputStream(image1);
psmt3.setBinaryStream(6, (InputStream)fis, (int)(image1.length()));

fis=new FileInputStream(image2);
psmt3.setBinaryStream(7, (InputStream)fis, (int)(image2.length()));

psmt3.setString(8,strDateNew1);


psmt3.executeUpdate();


}
catch(Exception ez)
{

out.println("Error in connection : "+ez);

}
}

try
    {
	 Connection con4 = databasecon.getconnection();
	PreparedStatement ps=con4.prepareStatement("delete from temp where uid='"+u+"'");
    
	ps.executeUpdate();
	response.sendRedirect("upload_success.jsp");
	}
	catch(Exception e1)
	{
	out.println(e1.getMessage());
	}

%>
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