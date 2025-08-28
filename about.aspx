<%@ Page Language="C#" AutoEventWireup="true" CodeFile="about.aspx.cs" Inherits="about" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Home Matters | About Us</title>
  <meta name="description" content="Home Matters is an interdisciplinary business involved in the field of Real Estate. We have expertise in Facility Management, Property Management and Real Estate Broking.">

    <!-- Favicon  -->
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

  
    <form id="form1" runat="server">
         <!-- Header  -->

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
          <a href="index.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Home</a>
        </li>
        <li class="nav-item active px-2">
          <a href="about.aspx" class="text-uppercase blackColor activeHeader semiboldFont textdecorationNone">About</a>
        </li>
        <li class="nav-item active px-2">
          <a href="property-management.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Property
            Management</a>
        </li>
        <li class="nav-item active px-2">
          <a href="facility-management.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Facility
            Management</a>
        </li>
        <li class="nav-item active px-2">
          <a href="real-estate.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Real Estate
            Broking</a>
        </li>
        <li class="nav-item active px-2">
          <a href="charges.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Charges</a>
        </li>

        <li class="nav-item active px-2">
          <a href="contact.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">Contact</a>
        </li>
      </ul>


    </div>
  </nav>
  <!-- End of Header  -->

  <!-- Home Banner  -->

  <div class="px-5 pad10">
    <div class="mb-3">
      <div class="swiper-container aboutBannerHeight innerBanner">
        <div class="swiper-wrapper">
          <div class="swiper-slide position-relative aboutBanner commonBanner d-flex align-items-center"
            style="background:url('./images/compressed/About_compressed.jpg');">
            <div class="zIndex-1">
              <div class="pl-5 mb-3">
                <img src="./images/bannerIcon.svg" />
              </div>
              <h1 class="whiteColor semiboldFont pl-5 bannerFont">

                About
              </h1>


            </div>
          </div>
        </div>
      </div>
    </div>
  </div>

  <!-- End Of Home Banner  -->

  <div class="py-5 paddingTop0mbl container-fluid">
    <div class="row mx-0">
      <div class="col-lg-8 col-md-8 col-sm-8 col-xs-12">
        <div>
          <div>
           
            <div class="pt-5 paddingTop0mbl">
              <div class="lh-15">
                <p>
                  Home Matters was originally started as a Property Management Company under the name and style of Earth
                  & Soul Management Services, catering to Apartment segment in the year 2009, by Narayanan Krishnan
                  along with his friend Melvyn Raphael George. After couple of years the latter expressed his intention
                  to focus on his core activity of HR Consultancy.
                </p>
                <p>
                 " I still remember the first day of business, where we were forced to fend ourselves in Gandhian way as
                  the housekeepers we had enrolled didn't turn up!
                </p>
                <p>
                  From there this company has been built up, brick by brick, by using the only mortar we have,
                  integrity.
                </p>
                <p>
                  Our objective is to maintain property management services in Chennai with utmost transparency."
                </p>
                <p class="text-right">
                 - Narayanan Krishnan
                </p>
              </div>
            </div>
          </div>
        </div>
      </div>
      <div class="col-lg-4 col-md-4 col-sm-4 col-xs-12">
        <div class="d-flex justify-content-center">
          <div>
            <img src="./images/about.png" class="w-100" />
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
                    <a href="tel:+919444401765" class="textdecorationNone blackColor"> +91 94444 01765 </a>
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




  <!-- End of Testimonials Section  -->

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
  <%--<div class="modal fade p-0" id="exampleModalCenter1" tabindex="-1" role="dialog"
  aria-labelledby="exampleModalCenterTitle" aria-hidden="true">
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
    var swiper = new Swiper('.innerBanner');
  </script>
  <script>
    var swiper = new Swiper('.testimonialsSwiper', {
      slidesPerView: 1,
      spaceBetween: 60,
      autoHeight: true,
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
        delay: 5000,
        disableOnInteraction: false,
      },

    });
  </script>
  <script>
    var swiper = new Swiper('.clientsSwiper', {
      slidesPerView: 3,
      spaceBetween: 30,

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
