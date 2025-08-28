<%@ Page Language="C#" AutoEventWireup="true" CodeFile="real-estate.aspx.cs" Inherits="real_estate" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Home Matters | Real Estate Broking</title>
  <meta name="description" content="Handhold the Stakeholders throughout the transaction, to ensure hassle-free and smooth process. Providing throughout support starting from indentifying potential seller or purchaser till handovering keys & original documents">
<!--Favicon-->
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
            <a href="about.aspx" class="text-uppercase blackColor semiboldFont textdecorationNone">About</a>
          </li>
          <li class="nav-item active px-2">
            <a href="property-management.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Property Management</a>
          </li>
          <li class="nav-item active px-2">
            <a href="facility-management.aspx"  class="text-uppercase blackColor semiboldFont textdecorationNone">Facility Management</a>
          </li>
          <li class="nav-item active px-2">
            <a href="real-estate.aspx"  class="text-uppercase blackColor semiboldFont activeHeader textdecorationNone">Real Estate Broking</a>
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
      <div class="swiper-container innerBanner">
        <div class="swiper-wrapper">
          <div class="swiper-slide position-relative bannerImageThree  d-flex align-items-center"
            style="background:url('./images/2929219-min.jpg');">
            <div class="zIndex-1">
              <div class="pl-5 mb-3">
                <img src="./images/bannerIcon.svg" />
              </div>
              <h1 class="whiteColor semiboldFont pl-5 bannerFont resf-20">

                Real Estate <br /> Broking
              </h1>
              <div class="ml-5 pl-2 greenLeftBorder whiteColor lh-15 innerBannerText ">
                We are deeply committed to maintain transparency. <br /> We are conditioned by experience to
                separate the sheep from the goats.
              </div>

            </div>
          </div>
        </div>
      </div>
    </div>
  </div>

  <!-- End Of Home Banner  -->

  <div class="py-5 container-fluid">
    <div class="row mx-0">
      <div class="col-lg-6 col-md-6 col-sm-6 col-xs-12">
        <div>
          <div>
            <h3 class="semiboldFont">
              <span class="textGradientTwo">Real Estate Broking</span>
            </h3>
            <div class="pt-4">
              <div class="lh-15">
                We handhold the Stakeholders throughout the process, to ensure hassle-free and
                smooth transaction.
              </div>
            </div>
          </div>
        </div>
      </div>
      <div class="col-lg-6 col-md-6 col-sm-6 col-xs-12">
        <div class="d-flex justify-content-center">
          <div>
            <img src="./images/property-management/What We Do.svg" class="w-100" />
          </div>
        </div>
      </div>
    </div>
  </div>

  <!-- How we do  -->
  <div>
    <div class="pt-5 violetStripe" style="background-image: url('./images/violetstripe.png');">
      <div class="pb-5">
        <div class="px-5 pad10">
          
          <div class="howBox">
            <div class="py-2">
              <ol class="">
                <li class="pt-3 pl-2">
                  Identifying a suitable Seller / Purchaser
                </li>
                <li class="pt-3 pl-2">
                  Price Negotiation
                </li>
                <li class="pt-3 pl-2">
                  Applying for Encumbrance Certificate(s)

                </li>
                <li class="pt-3 pl-2">
                  Handing over photocopies of documents to Purchaser for legal verification

                </li>
                <li class="pt-3 pl-2">
                  Entering into Sale Agreement with Purchaser
                </li>
                <li class="pt-3 pl-2">
                  Finalisation of Sale Deed
                </li>
                <li class="pt-3 pl-2">
                  Set Date of Registration

                </li>
                <li class="pt-3 pl-2">
                  Upload of all documents and details in Registration Department portal and fix up
                  appointment with SRO and token will be obtained

                </li>
                <li class="pt-3 pl-2">
                  Property Registration

                </li>
                <li class="pt-3 pl-2">
                  Receipt of Sale consideration less TDS(if applicable)
                </li>
                <li class="pt-3 pl-2">
                  Handover of keys and original documents
                </li>
                <li class="pt-3 pl-2">
                  Receipt of photocopy of registered Sale Deed for IT purpose

                </li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </div>
    <div class="container-fluid position-relative">
      <div class="row m-0">
        <div class="col-lg-7 col-md-7 col-sm-7 col-xs-12">
          <div class="scrollBar">
            <table class="table  table-bordered mt-4 table-striped">
              <thead class="tableOrangeBg text-center">
                <tr>
                  <td scope="col" class="text-uppercase">S.No</td>
                  <td scope="col" class="text-uppercase">Deals</td>


                </tr>
              </thead>
              <tbody>
                <tr>
                  <td scope="row">1</td>
                  <td class="pl-5"> Rented out 2742 sft apartment in ABM Avenue, Crescent Road, Boat Club</td>

                </tr>
                <tr>
                  <td scope="row">2</td>
                  <td class="pl-5">Rented out 2200 sft Independent House on Santhome High Road, Santhome</td>

                </tr>
                <tr>
                  <td scope="row">3</td>
                  <td class="pl-5"> Rented out 1595 sft in ‘The Atrium’, Thiruvanmiyur</td>

                </tr>
                <tr>
                  <td scope="row">4</td>
                  <td class="pl-5">
                    Rented out 2 flats of 1535 sft each in ‘The Town Hall’, Chetput
                  </td>

                </tr>
                <tr>
                  <td scope="row">5</td>
                  <td class="pl-5">
                    Sold out 1467 sft apartment in ‘SPL UMA’, in Mylapore
                  </td>

                </tr>
                <tr>
                  <td scope="row">6</td>
                  <td class="pl-5">
                    Sold out 876 sft property in Thukkaram Street, T Nagar
                  </td>

                </tr>
                <tr>
                  <td scope="row">7</td>
                  <td class="pl-5">
                    Sold out1980 in ‘Landmark Samarpan’, Landons Road, Chetput
                  </td>

                </tr>
                <tr>
                  <td scope="row">8</td>
                  <td class="pl-5">
                    Sold out 1460 sftf apartment in ‘Vinod Vision’ in Sait Colony, Egmore
                  </td>

                </tr>
                <tr>
                  <td scope="row">9</td>
                  <td class="pl-5">
                    Sold out 1346 sft apartment in ‘Landmark Amity’, Club Road, Chetput
                  </td>

                </tr>
                <tr>
                  <td scope="row">10</td>
                  <td class="pl-5">
                    Rented out 1500 sft Property on Eldams Road, Alwarpet
                  </td>

                </tr>
                <tr>
                  <td scope="row">11</td>
                  <td class="pl-5">
                    Rented out 1480 sft apartment in ‘Cenotaph Garden’ in Alwarpet
                  </td>

                </tr>
                <tr>
                  <td scope="row">12</td>
                  <td class="pl-5">
                    Rented out 1200 sft apartment in ‘The Sai Kripa’, Velachery
                  </td>

                </tr>
                <tr>
                  <td scope="row">13</td>
                  <td class="pl-5">
                    Sold out 1200 sft property in Loop Street, Mylapore
                  </td>

                </tr>
                <tr>
                  <td scope="row">14</td>
                  <td class="pl-5">
                    Sold out 1575 sft apartment in J P Towers, Nungambakkam
                  </td>

                </tr>
                <tr>
                  <td scope="row">15</td>
                  <td class="pl-5">
                    Sold out 809 sft in ‘Swathi Apartments’, RA Puram
                  </td>

                </tr>
                <tr>
                  <td scope="row">16</td>
                  <td class="pl-5">
                    Sold out 10 grounds in Green Peace Layout, Sirudhavoor
                  </td>

                </tr>
                <tr>
                  <td scope="row">17</td>
                  <td class="pl-5">
                    Rented out 1270 sft in ‘Sagar’, G N Chetty Street, T Nagar
                  </td>

                </tr>
                <tr>
                  <td scope="row">18</td>
                  <td class="pl-5">
                    Rented out 1985 sft in Bhairavi Block, in’KG____________’, Velachery
                  </td>

                </tr>
                <tr>
                  <td scope="row">19</td>
                  <td class="pl-5">
                    Rented out 1600 sft in ‘Touchwood Apts’ in Mahalingapuram
                  </td>

                </tr>
                <tr>
                  <td scope="row">20</td>
                  <td class="pl-5">
                    Sold out 1.35 grounds in C I T Colony, Mylapore

                  </td>

                </tr>
                <tr>
                  <td scope="row">21</td>
                  <td class="pl-5">
                    Sold out 1059 sft in ‘Hemkunj’, in Postal Colony, West Mambalam

                  </td>

                </tr>
                <tr>
                  <td scope="row">22</td>
                  <td class="pl-5">
                    Rented out 3200 sft on 4 th Seaward Road, Valmiki Nagar
                  </td>

                </tr>
                <tr>
                  <td scope="row">23</td>
                  <td class="pl-5">
                    Sold out 1233 sft apartment in ‘The Waterford’, Thiruvanmiyur
                  </td>

                </tr>
                <tr>
                  <td scope="row">24</td>
                  <td class="pl-5">
                    Rented out 1200 sft GF of an INdp House, in Satyadev Avenue, MRC Nagar
                  </td>

                </tr>
                <tr>
                  <td scope="row">25</td>
                  <td class="pl-5">
                    Sold out 1 ground DTCP approved land in Gandhinagar Co-op Society, Thalambur

                  </td>

                </tr>
                <tr>
                  <td scope="row">26</td>
                  <td class="pl-5">
                    Rented out 1800 sft apartment in ‘Ceebros Grayshott’, Bishop Garden

                  </td>

                </tr>
                <tr>
                  <td scope="row">27</td>
                  <td class="pl-5">
                    Rented out 3000 sft indp house on Blue Beach Road,Neelangarai
                  </td>

                </tr>
                <tr>
                  <td scope="row">28</td>
                  <td class="pl-5">
                    Sold out 1050 sft apt in ‘Ihed Abodes’, Shenoy Nagar

                  </td>

                </tr>
                <tr>
                  <td scope="row">29</td>
                  <td class="pl-5">
                    Rented out 4050 sft Indp House, on Jeevaratnam Nagar 1st Street, Adyar
                  </td>

                </tr>
                <tr>
                  <td scope="row">30</td>
                  <td class="pl-5">
                    Sold out 3600 sft(1.5 grounds) in Kelambakkam
                  </td>

                </tr>
                <tr>
                  <td scope="row">31</td>
                  <td class="pl-5">
                    Rented out 1900 sft in ‘Prabha Apts’ CIT Colony, Mylapore
                  </td>

                </tr>
                <tr>
                  <td scope="row">32</td>
                  <td class="pl-5">
                    Rented out 1800 sft property in Kapaleeswarar Nagar, Neelangarai

                  </td>

                </tr>
                <tr>
                  <td scope="row">33</td>
                  <td class="pl-5">
                    Sold out 2400 sft DTCP approved plot in Gandhi Nagar Co-operative Society
                  </td>

                </tr>
                <tr>
                  <td scope="row">34</td>
                  <td class="pl-5">
                    Rented out 1920 sft in ‘Sai Vilas’, Gandhi Nagar, Adyar

                  </td>

                </tr>
                <tr>
                  <td scope="row">35</td>
                  <td class="pl-5">
                    Rented out 1800 sft plinth area in Dr Natesan Road, Ashok Nagar
                  </td>

                </tr>
                <tr>
                  <td scope="row">36</td>
                  <td class="pl-5">
                    Rented out 2000 sft house in Indira Nagar, Adyar
                  </td>

                </tr>
                <tr>
                  <td scope="row">37</td>
                  <td class="pl-5">
                    Sold out 1400 sft in ‘Olivia” apartments in Royapettah

                  </td>

                </tr>
                <tr>
                  <td scope="row">38</td>
                  <td class="pl-5">
                    Rented out 1800 sft in ‘Sakthi Krishna’ apartments, CIT Colony, Mylapore

                  </td>

                </tr>
                <tr>
                  <td scope="row">39</td>
                  <td class="pl-5">
                    Rented out 1200 sft apartment in ‘Pasupatinath’, Desika Road, Mylapore

                  </td>

                </tr>
                <tr>
                  <td scope="row">40</td>
                  <td class="pl-5">
                    Sold out 4900 sft on 18th Main Road, Anna Nagar West
                  </td>

                </tr>
                <tr>
                  <td scope="row">41</td>
                  <td class="pl-5">
                    Rented out 2200 sft GF space in CIT Colony, Mylapore
                  </td>

                </tr>
                <tr>
                  <td scope="row">42</td>
                  <td class="pl-5">
                    Rented out 3300 sft at ‘ICL River View’, Boat Club

                  </td>

                </tr>
                <tr>
                  <td scope="row">43</td>
                  <td class="pl-5">
                    Sold out 2164 sft in ‘Midtown’, Alwarpet
                  </td>

                </tr>
                <tr>
                  <td scope="row">44</td>
                  <td class="pl-5">
                    Sold out 3.49 ground on Ramanathan Street, Kilpauk
                  </td>

                </tr>
                <tr>
                  <td scope="row">45</td>
                  <td class="pl-5">
                   Sold Independent House with a built up area of 3512 sft and 2400 land area in Dr Seethapathi Nagar, Velachery.

                  </td>

                </tr>


              </tbody>
            </table>
            <table class="table  table-bordered mt-4 table-striped">
              <thead class="tableOrangeBg text-center">
                <tr>
                  <td scope="col" class="text-uppercase">S.No</td>
                  <td scope="col" class="text-uppercase">Industrial & Commercial</td>


                </tr>
              </thead>
              <tbody>
                <tr>
                  <td scope="row">1</td>
                  <td class="pl-5"> Rented out 4800 sft for warehouse on Alapakkam Main Road, Alapakkam.</td>

                </tr>
                <tr>
                  <td scope="row">2</td>
                  <td class="pl-5">Sold out 2 acres in Industrial Area, Oragadam</td>

                </tr>
                <tr>
                  <td scope="row">3</td>
                  <td class="pl-5">Leased out 40000 sft commercial space in Nehru Nagar, Perungudi</td>

                </tr>
                <tr>
                  <td scope="row">4</td>
                  <td class="pl-5">
                    Leased out 15856 sft Land with 4000 sft building in Perungudi Indl Estate
                  </td>

                </tr>
                <tr>
                  <td scope="row">5</td>
                  <td class="pl-5">
                    Rented out 15000 sft Indl Land with 4000 sft Building in Perungudi Indl Estate for an MNC.  
                  </td>

                </tr>
             



              </tbody>
            </table>
          </div>
        </div>
        <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12 tenantImageTwo"
          style="background-image: url('./images/6422-min.jpg');">
        </div>

      </div>

    </div>


    <!-- Client Section  -->


    <!-- <div class="mt-5 pt-5">
 <div>
   <div class="text-center">
   <h3 class="semiboldFont">Our Clients</h3>
   </div>
   <div class="py-4 container">
     <div class="swiper-container clientsSwiper mb-3">
       <div class="swiper-wrapper">
         <div class="swiper-slide clientImages" style="background-image: url('./images/clients/1.svg');"></div>
         <div class="swiper-slide clientImagesOne" style="background-image: url('./images/clients/2.png');"></div>
         <div class="swiper-slide clientImagesOne" style="background-image: url('./images/clients/3.png');"></div>
       </div>
     </div>
   </div>
 </div>
</div> -->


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
    <div class="modal fade p-0" id="exampleModalCenter1" tabindex="-1" role="dialog"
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
                      first and Narayanan was simply that person. He is very knowledgeable and has a good ability to
                      judge
                      the trends of the real estate market. Above all, Narayanan is a wonderful human being and one
                      thing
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
                      When the process took longer than we had anticipated due to some unexpected things that came up,
                      you were determined to get the deal done for me. You understood about what I, as a buyer, was
                      going through. Your regular follow ups and negotiating skills have given the desired result.
                    </p>
                    <p>
                      You and your team took care of every minute detail. I feel the whole process was quick and
                      seamless and you were extremely professional and courteous. Today, I own a piece of land in the
                      location I loved.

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
                      I want to let you know how much I appreciate the outstanding service you had provided. I was able
                      to sell my plot in India with so much ease from J P Morgan , Singapore and in very short time. Besides you
                      planned in such a way that I had to spend only one day in Chennai for the registration process.
                    </p>
                    <p>
                      When we first embarked on the process from J P Morgan , Singapore, we had heard so many horror stories about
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
                      Adroit Origin in Shastri Nagar zeroed in on Home matters, an apartment maintenance setup owned by
                      Mr Narayanan. He was tasked with maintenance, security, administration and accounts of the
                      building. Over the last 6 years, Narayanan has exhibited a 360 degree approach to all the issues.
                      His accessibility, awareness, diligence and extensive contacts have helped to maintain the
                      high-end tag of this apartment. This has helped the owners to pitch for good rents and high
                      saleability. 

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
      var swiper = new Swiper('.innerBanner');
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
