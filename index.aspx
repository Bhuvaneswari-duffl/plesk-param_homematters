<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
	<meta http-equiv="X-UA-Compatible" content="ie=edge">
  <title>Home Matters</title>
	<meta name="description" content="Home Matters is a team of Professionals involved in Property Management Services in Chennai. We provide comprehensive solutions for NRI's.">
    <link rel="shortcut icon" href="./images/favicon.png">
<!-- Style Sheets -->
<link rel="stylesheet" type="text/css" href="./css/bootstrap.min.css" />
<link rel="stylesheet" type="text/css" href="./css/style.css" />
<link rel="stylesheet" type="text/css" href="./css/swiper.min.css" />
<link rel="stylesheet" type="text/css" href="./css/hover.css" />
<link rel="stylesheet" type="text/css" href="./css/aos.css" />
<link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet" />
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
<!-- Jquery  -->
<script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
  integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo" crossorigin="anonymous"></script>
<style>
           #thnkovr {
	display: none;
	z-index: 99999999;
	position: fixed;
	width: 100%;
	height: 100%;
	max-height: 100%;
	max-width: 100%;
	top: 0;
	left: 0;
	bottom: 0;
	right: 0;
	background-color: rgba(0, 0, 0, 0.9);
}
#thnkpup {
/*	display: none;*/
	z-index: 999999;
	position: fixed;
	width: 55%;
	height: 55%;
	max-height: 680px;
	max-width: 680px;
	margin: auto;
	top: 0;
	left: 0;
	bottom: 0;
	right: 0;
	background-color: #fff;
    
	border-radius: 5px;
	-webkit-border-radius: 5px;
	-moz-border-radius: 5px;
	box-shadow: 0px 0px 3px 3px #555;
	-webkit-box-shadow: 0px 0px 3px 3px #555;
	-moz-box-shadow: 0px 0px 3px 3px #555;
}
#pupclse {
	height: 30px;
	width: 30px;
	float: right;
	margin-top: -15px;
	margin-right: -15px;
	border-radius: 15px;
	-webkit-border-radius: 15px;
	-moz-border-radius: 15px;
	text-align: center;
	line-height: 28px;
	font-size: 16px;
	font-family: Calibri;
	font-weight: bold;
	background-color: #ed1c24;
	color: #fff;
	/*    border: solid 2px #fff;*/
	cursor: pointer;
}
#pupclse:hover {
	background: #151515;
}
#pupcntinr {
	width: 100%;
	height: 100%;
	padding: 50px 0;
	position: absolute;
    text-align: center;
    background: url(../images/home/abt-bg.png);
}
#pupcntinr p {
    color: #4d4e4e;
    font-size: 24px;
    padding: 50px 0;
}
#pupcntinr h1 {
    padding: 30px 0;
    width: 60%;
    margin: 0 auto;
    border-bottom: 1px dashed #4d4e4e;
}
#pupcntinr span {
    width: 55%;
    display: inline-block;
}
#pupcntinr span img {
    width: 100%;
}

.knowCharges:before { 
  width : 95px !important;
}
       </style>
</head>
    
<body>
<!-- Facebook Pixel Code -->
<script>
  !function(f,b,e,v,n,t,s)
  {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
  n.callMethod.apply(n,arguments):n.queue.push(arguments)};
  if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
  n.queue=[];t=b.createElement(e);t.async=!0;
  t.src=v;s=b.getElementsByTagName(e)[0];
  s.parentNode.insertBefore(t,s)}(window, document,'script',
  'https://connect.facebook.net/en_US/fbevents.js');
  fbq('init', '264949794560712');
  fbq('track', 'PageView');
</script>
<noscript><img height="1" width="1" style="display:none"
  src="https://www.facebook.com/tr?id=264949794560712&ev=PageView&noscript=1"
/></noscript>
<!-- End Facebook Pixel Code -->

<script type="text/javascript">
  _linkedin_partner_id = "3415244";
  window._linkedin_data_partner_ids = window._linkedin_data_partner_ids || [];
  window._linkedin_data_partner_ids.push(_linkedin_partner_id);
  </script><script type="text/javascript">
  (function(l) {
  if (!l){window.lintrk = function(a,b){window.lintrk.q.push([a,b])};
  window.lintrk.q=[]}
  var s = document.getElementsByTagName("script")[0];
  var b = document.createElement("script");
  b.type = "text/javascript";b.async = true;
  b.src = "https://snap.licdn.com/li.lms-analytics/insight.min.js";
  s.parentNode.insertBefore(b, s);})(window.lintrk);
  </script>
  <noscript>
  <img height="1" width="1" style="display:none;" alt="" src="https://px.ads.linkedin.com/collect/?pid=3415244&fmt=gif" />
  </noscript>

<!-- Facebook Pixel Code -->
<script>
  !function(f,b,e,v,n,t,s)
  {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
  n.callMethod.apply(n,arguments):n.queue.push(arguments)};
  if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
  n.queue=[];t=b.createElement(e);t.async=!0;
  t.src=v;s=b.getElementsByTagName(e)[0];
  s.parentNode.insertBefore(t,s)}(window, document,'script',
  'https://connect.facebook.net/en_US/fbevents.js');
  fbq('init', '529322887218730');
  fbq('track', 'PageView');
</script>
<noscript><img height="1" width="1" style="display:none"
  src="https://www.facebook.com/tr?id=529322887218730&ev=PageView&noscript=1"
/></noscript>
<!-- End Facebook Pixel Code -->

    <form id="form1" runat="server" class="overflowX">
        <!-- Header  -->
<!-- 
  <nav class="topnav px-5">
    <div class="topnav-centered">
      <a href="index.html">
        <img src="./images/logo.png" />
      </a>
    </div>
    <a href="index.html" class="activeHeader">Home</a>
    <a href="about.html">About</a>
    <a href="facility-management.html">Facility Management</a>
    <div class="topnav-right">
      <a href="tenant-management.html">Property Management</a>
      <a href="real-estate.html">Real Estate Broking</a>
      <a href="contact.html">Contact</a>
    </div>
  </nav> -->
  <nav class="navbar align-items-center navbar-expand-lg px-5 py-2 pad10 header ">
    <div class="logoBg positionRelative">
        <div class="logoMargin">
            <a class="navbar-brand" href="index.aspx">
                <img src="images/logo.png" class="logo" />
            </a>
        </div>
    </div>
    <button class="navbar-toggler outlineNone" type="button" data-toggle="collapse"
        data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent" aria-expanded="false"
        aria-label="Toggle navigation">
        <div class="toggleIcon">
            <div></div>
            <div></div>
            <div></div>
        </div>
    </button>

  
    <div class="collapse ulBg navbar-collapse justify-content-end" id="navbarSupportedContent">
      <ul class="navbar-nav f-BR  f-18">
          <li class="nav-item px-2">
            <a href="index.aspx" class="text-uppercase blackColor activeHeader semiboldFont textdecorationNone">Home</a>
          </li>
          <li class="nav-item active px-2">
            <a href="about.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">About</a>
          </li>
          <li class="nav-item active px-2">
            <a href="property-management.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Property Management</a>
          </li>
          <li class="nav-item active px-2">
            <a href="facility-management.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Facility Management</a>
          </li>
          <li class="nav-item active px-2">
            <a href="real-estate.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Real Estate Broking</a>
          </li>
          <li class="nav-item active px-2">
            <a href="charges.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Charges</a>
          </li>

          <li class="nav-item active px-2">
            <a href="contact.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Contact</a>
          </li>
      </ul>
    
   
  </div>
</nav>

  <!-- End of Header  -->

  <!-- Home Banner  -->

  <div class="px-5 pad10">
    <div class="mb-3">
      <div class="swiper-container homeBanner">
        <div class="swiper-wrapper">
          <div class="swiper-slide position-relative bannerImage d-flex align-items-center"
            style="background:url('./images/banner.jpg');">
            <div class="zIndex-1">
              <h2 class="whiteColor semiboldFont pl-5 mb-0">
                <div>
                  A STITCH IN TIME SAVES NINE!
                </div>
             
              </h2>

            </div>
          </div>
         
          <div class="swiper-slide position-relative bannerImage d-flex align-items-center"
            style="background:url('./images/504-min.jpg');">
            <div class="zIndex-1">
              <h2 class="whiteColor semiboldFont pl-5 mb-0">
                <div>
                  END TO END PROPERTY MANAGEMENT
                </div>
                <div class="pt-2">
                  UNDER A SINGLE UMBRELLA!
                </div>
              </h2>

            </div>
          </div>
          <div class="swiper-slide position-relative bannerImage d-flex align-items-center"
            style="background:url('./images/SLIDER5.jpg');">
            <div class="zIndex-1">
              <h2 class="whiteColor semiboldFont pl-5 mb-0">
                <div>
                  WE ARE NOT REALTORS.
                </div>
                <div class="pt-2">
                  WE ARE MATCHMAKERS.
                </div>
                <div class="pt-2">
                  WE INTRODUCE PEOPLE TO PROPERTIES
                </div>
                <div class="pt-2">
                  UNTIL THEY FIND THE ONE THEY LOVE!
                </div>
              </h2>

            </div>
          </div>
          <div class="swiper-slide position-relative bannerImage d-flex align-items-center"
            style="background:url('./images/slider4resize.jpg');">
            <div class="zIndex-1">
              <h2 class="whiteColor semiboldFont pl-5 mb-0">
                <div>
                  PROACTIVE MAINTENANCE IS

                </div>
                <div class="pt-2">
                  DIRECTLY PROPORTIONATE TO ROI!
                </div>
              </h2>

            </div>
          </div>

        </div>
      </div>
    </div>
  </div>

  <!-- End Of Home Banner  -->

  <!-- Home Section  -->
  <div class="px-5 my-5 marginTop0mbl pad10">
    <div class="row mx-0">
      <div class="col-lg-3 col-md-12 col-xs-12 xol-sm-12 pt-5 paddingTop0mbl position-relative respCenterFlex">
       
        <img src="./images/main-home.png" class="mainHomeImage margin0" />
      </div>
      <div class="col-lg-9 col-md-12 col-xs-12 xol-sm-12 py-5 verylightGreenBg d-flex justify-content-end respCenterFlex">
        <div class="w-75 width100mbl">
          <div>
            <div>
              <img src="./images/homeicon.svg" />
            </div>
          
            <div class="mt-4 lightBlackColor">
              <p data-aos="zoom-in f-18" data-aos-duration="2000">
                Home Matters is a team of Professionals involved in Property Management Services in Chennai. We provide comprehensive solutions for NRI's.
              </p>
         
            </div>
            <div class="mt-4 mb-3 zIndex-1" data-aos="flip-right" data-aos-duration="2000">
              <a href="about.aspx" class="lightBlackColor textdecorationNone position-relative knowMore">Know More</a>
            </div>
          </div>
        </div>

      </div>
    </div>
  </div>


  <!-- End of home section  -->


  <!-- Our Services  -->

  <div class="py-5 mt-5 servicesSection position-relative" style="background-image: url('./images/servicesBg-1.png');">
    <div class="rightSide">
      <img src="./images/rightcolor.svg" class="w-100" data-aos="fade-left" data-aos-duration="1500" />
    </div>
    <div class="leftSide" data-aos="fade-right" data-aos-duration="1500">
      <img src="./images/leftcolor.svg" class="w-100" />
    </div>
    <div class="container d-flex justify-content-center">
      <div>
        <div class="d-flex justify-content-center">
          <div>
            <div class="d-flex justify-content-center">
              <img src="./images/servicesIcon.svg" />
            </div>
            <div class="pt-4 text-center">
              <div class="blueColor text-uppercase semiboldFont">Our Services</div>
            </div>
          </div>
        </div>
        <div class="d-flex justify-content-center pt-4 text-center">
          <div>
            <!-- <h4 class="lh-15 semiboldFont">Preventive Maintenance is the key <br />
              to the Longevity of the Property </h4> -->

          </div>
        </div>
        <div class="mb-5 mt-2 mx-0 row">
          <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center mt-3" data-aos="fade-right"
            data-aos-anchor-placement="center-center" data-aos-duration="100">
            <div class="p-4 d-flex justify-content-center serviceBox">
              <div>
                <div class="d-flex justify-content-center">
                  <img src="./images/maintenance-2.png" class="borderRadius20 w-100" />
                </div>
                <div class="pt-4">
                  <h5 class="text-uppercase semiboldFont"><span
                      class="blueColor position-relative bluelineBelow">Facility </span><span>Management</span></h5>
                  <div class="pt-3 min-190">
                    We are a professionally managed Facility Managers with a team of trained professionals. We enter into a contractual agreement with our clients to provide multiple services according to their requirement.
                  </div>
                </div>
                <div class="mt-4 mb-3 zIndex-1">
                  <a href="facility-management.aspx" class="blackColor textdecorationNone position-relative knowMore">Know More</a>
                </div>
              </div>
            </div>
          </div>
          <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center mt-3" data-aos="fade-right"
            data-aos-anchor-placement="center-center" data-aos-duration="500">
            <div class="p-4 d-flex justify-content-center serviceBox">
              <div>
                <div class="d-flex justify-content-center">
                  <img src="./images/1976.png" class="borderRadius20 w-100" />
                </div>
                <div class="pt-4">
                  <h5 class="text-uppercase semiboldFont"><span
                      class="blueColor position-relative bluelineBelow">Property </span><span>Management</span></h5>
                  <div class="pt-3 min-190">
                    Property is an asset category which needs regular maintenance to ensure proper returns and appreciation. Get comprehensive support for your property located in the city of Chennai. We are just a message away.
                  </div>
                </div>
                <div class="mt-4 mb-3 zIndex-1">
                  <a href="property-management.aspx" class="blackColor textdecorationNone position-relative knowMore">Know More</a>
                </div>
              </div>
            </div>
          </div>
          <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center mt-3" data-aos="fade-right"
            data-aos-anchor-placement="center-center" data-aos-duration="700">
            <div class="p-4 d-flex justify-content-center serviceBox">
              <div>
                <div class="d-flex justify-content-center">
                  <img src="./images/3750.png" class="borderRadius20 w-100" />
                </div>
                <div class="pt-4">
                  <h5 class="text-uppercase semiboldFont"><span class="blueColor position-relative bluelineBelow">Real
                    </span><span>Estate Broking</span></h5>
                  <div class="pt-3 min-190">
                    We are deeply committed to maintain transparency. We are conditioned by experience to separate the sheep from the goats.
                  </div>
                </div>
                <div class="mt-4 mb-3 zIndex-1">
                  <a href="real-estate.aspx" class="blackColor textdecorationNone position-relative knowMore">Know More</a>
                </div>
              </div>
            </div>
          </div>


        </div>
      </div>
    </div>

    <div class="mt-4 mb-3 zIndex-1" style="text-align: center;" data-aos="flip-right" data-aos-duration="2000">
      <a href="charges.aspx" class="lightBlackColor textdecorationNone position-relative knowMore knowCharges">CHARGES</a>
    </div>

  </div>


  <!-- Advantages Section  -->

  <div class="pb-5">
    <div style="background-color:#F8F9FF;">
      <div class="container">
        <div>
          <h4 class="semiboldFont blueColor text-center pt-3">Advantages</h4>
          <h4 class="lh-15 semiboldFont text-center pt-3">  The following 4 traits<br />
            are the nuts & bolts of our business:</h4>
        </div>
        <div class="py-5">
          <div class="row mx-0 my-3 respBetweenFlex">
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12">
              <div class="marginTopThree respBetweenFlex position-relative" data-aos="fade-right" data-aos-duration="1500">
                <img src="./images/3.svg" class="disNoneresp" />
                <div class="positionOne">
                  <h6 class="semiboldFont textRight"> Transparency and <br /> Trustworthiness </h6>
                </div>
                <div class="leftImage">
                  <img src="./images/hands.png" />
                </div>
              </div>
              <div class="marginTopFour respBetweenFlex position-relative" data-aos="fade-right" data-aos-duration="1500">
                <img src="./images/2.svg"  class="disNoneresp"/>
                <div class="positionOne">
                  <h6 class="semiboldFont textRight">No compromise <br /> in quality </h6>
                </div>
                <div class="leftImage">
                  <img src="./images/product.png" style="height:50px" />
                </div>
              </div>
            </div>
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center disNoneresp" data-aos="zoom-out"
              data-aos-duration="1500">
              <div class="position-relative">
                <img src="./images/circle.svg" class="disNoneresp"/>
                <div class="innerLogo">
                  <img src="./images/innerlogo.svg" />
                </div>
              </div>
            </div>
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 ">
              <div class="marginTopThree respBetweenFlex position-relative" data-aos="fade-left" data-aos-duration="1500">
                <img src="./images/4.svg" class="disNoneresp" />
                <div class="positionTwo">
                  <h6 class="semiboldFont textRight">Conditioned by <br /> experience </h6>
                </div>
                <div class="rightImage">
                  <img src="./images/achievement.png" style="height:50px"/>
                </div>
              </div>
              <div class="marginTopFour respBetweenFlex position-relative" data-aos="fade-left" data-aos-duration="1500">
                <img src="./images/1.svg" class="disNoneresp" />
                <div class="positionThree">
                  <h6 class="semiboldFont textRight"> Efficiency in <br /> resource management </h6>
                </div>
                <div class="rightImage">
                  <img src="./images/time-management.png" />
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </div>
  </div>

  <!-- Get in touch section  -->
  <div style="background-image: url('./images/bluestripe.svg');" class="blueStripe pt-5 position-relative" id="getinTouchSection">
    <div class="rightDots" data-aos="fade-left" data-aos-duration="1500">
      <img src="./images/leftdots.svg" />
    </div>
    <div class="my-5 container getinTouchWord" style="background-image: url('./images/Get-in-touch.png');">
      <div>
        <div>
          <h3 class="semiboldFont" data-aos="zoom-in" data-aos-duration="2000">
            Get in Touch
          </h3>
          <!-- <div class="pt-2" data-aos="zoom-out" data-aos-duration="2000">
          Lorem ipsum dolor sit amet, consetetur sadipscing elitr
        </div> -->
        </div>
      </div>
      <div class="py-5 row mx-0">
        <div class="col-lg-8 col-md-12 col-sm-12 col-xs-12">
          <div class="row mx-0">
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center pt-2">
              <div>
                <div>
                  <div class="d-flex justify-content-center" data-aos="fade-right"
                    data-aos-anchor-placement="center-center" data-aos-duration="2000">
                    <img src="./images/location.svg" />
                  </div>
                  <div class="pt-3 text-center" data-aos="zoom-in" data-aos-duration="2000">
                    Old No.5 new no.9,<br> R K Nagar II Cross Street,<br> Opp Nerur Eye Clinic, <br>Mandaveli, Chennai 600028.
                    <!-- 3/7 Venkateshwara Nagar, <br />
                    II Street, <br />
                    Near Karpagam Garden, <br />
                   Adyar, Chennai 600020. -->
                  </div>
                </div>
              </div>
            </div>
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center pt-2">
              <div>
                <div>
                  <div class="d-flex justify-content-center" data-aos="fade-left"
                    data-aos-anchor-placement="center-center" data-aos-duration="2000">
                    <img src="./images/email.svg" />
                  </div>
                  <div class="pt-3 text-center" data-aos="zoom-in" data-aos-duration="2000">
                    narayanan@homematters.in
                  </div>
                </div>
              </div>
            </div>
            <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 d-flex justify-content-center pt-2">
              <div>
                <div>
                  <div class="d-flex justify-content-center" data-aos="fade-down"
                    data-aos-anchor-placement="center-center" data-aos-duration="2000">
                    <img src="./images/phone.svg" />
                  </div>
                  <div class="pt-3 text-center" data-aos="zoom-out" data-aos-duration="2000">
                   <a href="tel:+19884422130" class="textdecorationNone blackColor"> +91 98844 22130 </a>
                  </div>
                  <div class="pt-1 text-center" data-aos="zoom-out" data-aos-duration="2000">
                    <a href="tel:+919444401765" class="textdecorationNone blackColor"> +91 94444  01765 </a>
                   </div>
                   <div class="pt-1 text-center" data-aos="zoom-out" data-aos-duration="2000">
                    <a href="tel:04435649005" class="textdecorationNone blackColor"> 044 35649005 </a>
                   </div>
                </div>
              </div>
            </div>
           
          </div>
        </div>
        <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12">
          <div>
            <div class="contactBox px-4 py-5">
              <div>
                <h3 class="semiboldFont">Contact Us</h3>
              </div>
              <div class="pt-2">
                Reach out to us for any inquiry
              </div>
              <div class="pt-5">
                <div>
                  <div>
                      <asp:TextBox ID="txtName" runat="server" CssClass="customInput w-100" placeholder="Name"
                                            autocomplete="off" ></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" CssClass="error" ValidationGroup="btn"  ForeColor="Red" Font-Size="12px"
                                    Display="Dynamic" ControlToValidate="txtName" ErrorMessage="Enter your Name"></asp:RequiredFieldValidator>
                  </div>
                  <div class="mt-4">
                       <asp:TextBox ID="txtEmailId" runat="server" CssClass="customInput w-100" placeholder="Email ID"
                                            autocomplete="off" ></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ValidationGroup="btn" CssClass="error"  ForeColor="Red" Font-Size="12px"
                       Display="Dynamic" ControlToValidate="txtEmailId" ErrorMessage="Enter your Email Id"></asp:RequiredFieldValidator>
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator2" 
                  runat="server" ValidationGroup="btn" CssClass="error" Display="Dynamic" 
                  ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ControlToValidate="txtEmailId" ErrorMessage="Please Enter Valid Email Id"  ForeColor="Red" Font-Size="12px"></asp:RegularExpressionValidator>
                  </div>
                  <div class="mt-4">
                      <asp:TextBox ID="txtMobileNo" runat="server" CssClass="customInput w-100" placeholder="Phone Number"
                                            autocomplete="off" ></asp:TextBox>
                   <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ValidationGroup="btn" CssClass="error" Display="Dynamic"  ForeColor="Red" Font-Size="12px" 
       ControlToValidate="txtMobileNo" ErrorMessage="Enter your Mobile No."></asp:RequiredFieldValidator>
                  </div>
                  <div class="mt-4">
                      <asp:DropDownList ID="ddlService" runat="server" CssClass="customInput w-100">
                          <asp:ListItem Value="Select the service">Select the service</asp:ListItem>
                          <asp:ListItem>Property Management</asp:ListItem>
                          <asp:ListItem>Facility Management</asp:ListItem>
                          <asp:ListItem>Real Estate Broking</asp:ListItem>
                      </asp:DropDownList>
                   <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ValidationGroup="btn" CssClass="error" Display="Dynamic"  ForeColor="Red" Font-Size="12px" 
       ControlToValidate="ddlService" InitialValue="Select the service" ErrorMessage="Select the service"></asp:RequiredFieldValidator>
                  </div>
                  <div class="mt-4">
                      <asp:TextBox ID="txtMessage" runat="server" CssClass="w-100 customTextArea" placeholder="Message"
                                            autocomplete="off" ></asp:TextBox>
                   <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ValidationGroup="btn" CssClass="error" Display="Dynamic"  ForeColor="Red" Font-Size="12px" 
       ControlToValidate="txtMessage" ErrorMessage="Enter your Message"></asp:RequiredFieldValidator>
                  </div>
                  <div class="mt-4 d-flex justify-content-center">
                      <asp:Button ID="btnSend" runat="server" CssClass="submitButton" Text="Submit" ValidationGroup="btn"
                                            CausesValidation="true" OnClick="btnSend_Click" ClientIDMode="Static" />
            <span id="btnWait" class="submitButton" style="display: none"  runat="server">Please wait</span> 
                   
                  </div>
                </div>
              </div>
            </div>

          </div>
        </div>
      </div>
    </div>
  </div>





  <!-- End of get in touch section  -->

  <!-- Testimonials Section  -->
  <div class="position-relative">
    <div class="leftDots" data-aos="fade-right" data-aos-duration="1500">
      <img src="./images/rightdot.svg" />
    </div>
    <div class="my-5 container">
      <div>
        <h1 class="semiboldFont testimonyFont" data-aos="fade-right" data-aos-duration="1500">
          <!-- We Loved by <br /> our -->
          <span class="darkgreenColor">Testimony </span>
          <span class="blueColor">Matters</span>
        </h1>
        <!-- <div class="pt-3" data-aos="fade-left" data-aos-duration="2000">
        Lorem ipsum dolor sit amet, consetetur sadipscing <br />
        sed diam nonumy eirmod tempor
      </div> -->
      </div>
      <div class="mt-5 ">
        <div class="swiper-container testimonialsSwiper my-5" data-aos="zoom-out" data-aos-duration="2000">
          <div class="swiper-wrapper">
            <div class="swiper-slide">
              <div class="">
                <div>
                  <h5 class="semiboldFont blueColor text-center mb-0">Shri. Shivakumar Thangarathnavelu </h5>
                  <h6 class="pt-1 semiboldFont text-center">HSBC , Dubai</h6>
                </div>
                <div class="pt-3">
                  <p>
                    I have known Narayanan for over 3 years now. In these few years Narayanan has, in my perspective,
                    transformed from being someone who was helping me find a property in Chennai to being a trusted
                    friend. Narayanan's integrity and reliability is core to this transformation. As a non resident
                    Indian, it was important for me to have someone on the ground who would always place my interest
                    first and Narayanan was simply that person. He is very knowledgeable and has a good ability to judge
                    the trends of the real estate market. Above all, Narayanan is a wonderful human being and one thing
                    you will always get when you meet him is a smile.
                  </p>

                </div>
              </div>
            </div>
            <div class="swiper-slide">
              <div class="">
                <div>
                  <h5 class="semiboldFont blueColor text-center">Shri.Jones</h5>
                </div>
                <div class="pt-3">
                  <p>
                    Thank you very much for the services. We had a smooth transaction through your company. You were
                    responsive, helpful and patient with all my questions. I appreciate your involvement right from
                    discussing the property’s worth till registration. It is not an easy job to coordinate between an
                    NRI seller and a local buyer, but you handled it well. Your effort in convincing the seller
                    regarding a fair price was commendable. It was a great deal for us.
                  </p>
                  <p>
                    When the process took longer than we had anticipated due to some unexpected things that came up, you
                    were determined to get the deal done for me. You understood about what I, as a buyer, was going
                    through. Your regular follow ups and negotiating skills have given the desired result.
                  </p>
                  <p>
                    You and your team took care of every minute detail. I feel the whole process was quick and seamless
                    and you were extremely professional and courteous. Today, I own a piece of land in the location I
                    loved.

                  </p>
                  <p>
                    It was great working with you and I would highly recommend your services to anyone looking to
                    buy/sell/manage property.


                  </p>
                  <p>
                    Thanks again for all the help and guidance you provided.
                  </p>
                </div>
              </div>
            </div>
            <div class="swiper-slide">
              <div class="">
                <div>
                  <h5 class="semiboldFont blueColor text-center mb-0">Shri S.G.Veeraraghavan </h5>
                  <h6 class="pt-1 semiboldFont text-center">J P Morgan , Singapore</h6>
                </div>
                <div class="pt-3">
                  <p>
                    Thank you so much for all your help in selling our plot in Sholinganallur.
                  </p>
                  <p>
                    I want to let you know how much I appreciate the outstanding service you had provided. I was able to
                    sell my plot in India with so much ease from J P Morgan , Singapore and in very short time. Besides you planned
                    in such a way that I had to spend only one day in Chennai for the registration process.
                  </p>
                  <p>
                    When we first embarked on the process from J P Morgan , we had heard so many horror stories about
                    dealing online with Real Estate Agents from both friends and the family. It was therefore a huge
                    relief when we found an Estate Agent we felt we could trust completely and who really had our best
                    interests at heart.

                  </p>
                  <p>
                    What I admire is your genuine interest in helping me and meeting my needs rather than just being
                    focused on making a quick sale.

                  </p>
                  <p>
                    You always kept me fully informed of what was going on and gave me really useful feedback on what
                    viewers were saying and also subsequent details of Chartered Accountants, Taxation etc. When you
                    found the right buyer, we felt that you managed this superbly – gently pushing them forwards and
                    keeping us up to date at all times.
                  </p>
                  <p>
                    Appreciate your friendly, cheerful advice and genuine honest approach.
                  </p>
                  <p>
                    Thank you again for being one of the good guys and I hope your business goes from strength to
                    strength.

                  </p>
                  <p>
                    I look forward to working with your again in the future.
                  </p>
                </div>
              </div>
            </div>
            <div class="swiper-slide">
              <div class="">
                <div>
                  <h5 class="semiboldFont blueColor text-center mb-0">Shri. S RAVICHANDRAN </h5>
                  <h6 class="pt-1 semiboldFont text-center">President, Adroit Origin Apartment Owners Association,
                    Shastri Nagar, Chennai</h6>
                </div>
                <div class="pt-3">
                  <p>
                    Adroit Origin in Shastri Nagar zeroed in on Home matters, an apartment maintenance setup owned by Mr
                    Narayanan. He was tasked with maintenance, security, administration and accounts of the building.
                    Over the last 6 years, Narayanan has exhibited a 360 degree approach to all the issues. His
                    accessibility, awareness, diligence and extensive contacts have helped to maintain the high-end tag
                    of this apartment. This has helped the owners to pitch for good rents and high saleability. 

                  </p>

                </div>
              </div>
            </div>
          </div>
          <div class="swiper-pagination"></div>
        </div>
      </div>
    </div>
  </div>



  <!-- End of Testimonials Section  -->

  <!-- Whats App Icon  -->

  <div class="whatsappIcon">
    <a href="https://wa.me/916382990019" class="whatsapp whiteColor" target="_blank"> <i class="fa fa-whatsapp whatsapp-icon"></i></a>
</div>


  <footer class="pt-5 pb-3 footer" style="background-image:url('./images/footerbg.png');">
    <div class="container-fluid zIndex-1">
      <div class="row mx-0 wrapReverse">
        <div class="col-lg-4 col-md-4 col-sm-4 col-xs-12 d-flex justify-content-center">
          <div class="pt-2">
            <div>
              <h5 class="text-uppercase semiboldFont whiteColor"><span
                  class="greenColor position-relative greenlineBelow">Home </span><span>Matters</span></h5>
              <div class="pt-3 whiteColor w-75 f-14">
                We have expertise in Facility Management, Property Management and Real Estate Broking.
              </div>
            </div>
          </div>
        </div>
        <div class="col-lg-4 col-md-4 col-sm-4 col-xs-12 d-flex justify-content-center">
          <div class="d-flex flex-wrap w-100">
            <div class="footerwidth50">
              <h5 class="whiteColor text-uppercase pt-2">Quick links</h5>
              <div class="pt-3">
                <div>
                  <a href="about.aspx" class="textdecorationNone whiteColor">About Us</a>
                </div>
                <div class="pt-2">
                  <a href="contact.aspx" class="textdecorationNone whiteColor">Contact </a>
                </div>
              </div>
            </div>
            <div class="footerwidth50">
              <h5 class="whiteColor text-uppercase pt-2">our Services</h5>
              <div class="pt-3">
                <div>
                  <a href="property-management.aspx" class="textdecorationNone whiteColor">Property management</a>
                </div>
                <div class="pt-2">
                  <a href="facility-management.aspx" class="textdecorationNone whiteColor">Facility management </a>
                </div>
                <div class="pt-2">
                  <a href="real-estate.aspx" class="textdecorationNone whiteColor">Real Estate Broking </a>
                </div>
              </div>
            </div>
          </div>
        </div>
        <div class="col-lg-4 col-md-4 col-sm-4 col-xs-12 d-flex justify-content-end">
          <div class="pt-2">
            <div>
              <h5 class="text-uppercase semiboldFont whiteColor text-right">Follow Us On</h5>
              <div>
                <div class="d-flex justify-content-end flex-wrap">
                  <div class="pt-3 pr-3">
                    <a href="https://www.facebook.com/homematterschennai/" target="_blank">
                      <img src="./images/facebook.svg" />
                    </a>
                  </div>
                  <!-- <div class="pt-3 pr-3">
                    <a href="#" target="_blank">
                      <img src="./images/twitter.svg" />
                    </a>
                  </div>
                  <div class="pt-3">
                    <a href="#" target="_blank">
                      <img src="./images/instagram.svg" />
                    </a>
                  </div> -->
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>

    </div>

  </footer>
  <div class="enquire">
    <a  href="#getinTouchSection"class="cursor-pointer whiteColor">
      <img src="./images/phone-call.svg" class="mr-2" />
      <div>Enquire</div>
    </a>
  </div>
       <div class="thankyou">
           <div id="thnkovr" runat="server">
               <div id="thnkpup">
                   <span id="pupclse"><asp:Label ID="lblmesg1" runat="server"></asp:Label></span>
                   <div id="pupcntinr">
                       <!--<h1><span><img src="images/focus-logo.png" /></span></h1>-->
                       <p><asp:Label ID="lblmesg" runat="server"></asp:Label></p>
                   </div>
               </div>
           </div>
       </div>
 <%--<div class="modal fade p-0" id="exampleModalCenter2" tabindex="-1" role="dialog"
        aria-labelledby="exampleModalCenterTitle" style="padding-right: 16px; display: block;">
        <div class="modal-dialog modal-dialog-centered" role="document">
            <div class="modal-content borderNone">

                <div class="modal-body p-0">
                    <div class=" p-3">
                        <div class=" pb-2 text-center">
                          Thanks for your interest. We'll get in touch shortly.
                        </div>
                        <div class="d-flex justify-content-center pt-2">
                            <div class="darkgreenColor cursorPointer" data-dismiss="modal"> 
                                 Close
                            </div>
                        </div>

                    </div>
                </div>

            </div>
        </div>
   </div>--%>
  <div class="subFooter py-3 container-fluid">
    <div class="d-flex justify-content-between align-items-center">
      <div class="f-12 whiteColor px-3">
        Copyright © 2020 Home Matters
      </div>
      <div class="f-12 whiteColor px-3">
        <a href="#" class="textdecorationNone whiteColor">Back To Top</a>
      </div>
      <div class="f-12  px-3">
        <a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px;" class="textdecorationNone whiteColor semiboldFont">Duffl Digital</a>

      </div>
    </div>
  </div>

  <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=UA-161527753-1"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'UA-161527753-1');
</script>
  <script type="text/javascript" src="./js/bootstrap.min.js"></script>
  <script type="text/javascript" src="./js/jquery-3.4.1.min.js"></script>
  <script type="text/javascript" src="./js/swiper.min.js"></script>
  <script type="text/javascript" src="./js/aos.js"></script>
  <script type="text/javascript" src="./js/swiper.min.js"></script>
  <script>
    AOS.init();
  </script>
  <script>
    var mySwiper = new Swiper('.homeBanner', {
      observeParents: true,
      fadeEffect: {
        crossFade: true
      },
      effect: 'fade',
      loop: true,
      speed:2000,
      autoplay: {
        delay: 4000,
        disableOnInteraction: false,
      },
    });
  </script>
  <script>
    var swiper = new Swiper('.testimonialsSwiper', {
      slidesPerView: 1,
      autoHeight: true,
      spaceBetween: 60,
      pagination: {
        el: '.swiper-pagination',
        clickable: 'true',
      },
      fadeEffect: {
        crossFade: true
      },
      effect: 'fade',
      loop: true,
      autoplay: {
        delay: 15000,
        disableOnInteraction: false,
      },

    });
  </script>
        <script>
               $(document).ready(function () {

                   $("#pupclse").click(function () {
                       $("#thnkovr").hide();
                   });

                   
               });
           </script>
    </form>
</body>
</html>
