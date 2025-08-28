<%@ Page Language="C#" AutoEventWireup="true" CodeFile="property-management.aspx.cs" Inherits="tenant_management" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Home Matters | Property Management</title>
  <meta name="description" content="Provides end to end property management service including Tanant management, paper works and all other sort maintainence">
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
    integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
    crossorigin="anonymous"></script>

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

</head>

<body>
  <!-- Facebook Pixel Code -->
  <script>
    !function (f, b, e, v, n, t, s) {
      if (f.fbq) return; n = f.fbq = function () {
        n.callMethod ?
          n.callMethod.apply(n, arguments) : n.queue.push(arguments)
      };
      if (!f._fbq) f._fbq = n; n.push = n; n.loaded = !0; n.version = '2.0';
      n.queue = []; t = b.createElement(e); t.async = !0;
      t.src = v; s = b.getElementsByTagName(e)[0];
      s.parentNode.insertBefore(t, s)
    }(window, document, 'script',
      'https://connect.facebook.net/en_US/fbevents.js');
    fbq('init', '264949794560712');
    fbq('track', 'PageView');
  </script>
  <noscript><img height="1" width="1" style="display:none"
      src="https://www.facebook.com/tr?id=264949794560712&ev=PageView&noscript=1" /></noscript>
  <!-- End Facebook Pixel Code -->
  <!-- Facebook Pixel Code -->
  <script>
    !function (f, b, e, v, n, t, s) {
      if (f.fbq) return; n = f.fbq = function () {
        n.callMethod ?
          n.callMethod.apply(n, arguments) : n.queue.push(arguments)
      };
      if (!f._fbq) f._fbq = n; n.push = n; n.loaded = !0; n.version = '2.0';
      n.queue = []; t = b.createElement(e); t.async = !0;
      t.src = v; s = b.getElementsByTagName(e)[0];
      s.parentNode.insertBefore(t, s)
    }(window, document, 'script',
      'https://connect.facebook.net/en_US/fbevents.js');
    fbq('init', '529322887218730');
    fbq('track', 'PageView');
  </script>
  <noscript><img height="1" width="1" style="display:none"
      src="https://www.facebook.com/tr?id=529322887218730&ev=PageView&noscript=1" /></noscript>
  <!-- End Facebook Pixel Code -->

  <form id="form1" runat="server">
    <!-- Header  -->

    <nav class="navbar align-items-center navbar-expand-lg px-5 py-2 pad10  header ">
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
            <a href="property-management.aspx"
              class="text-uppercase blackColor activeHeader semiboldFont textdecorationNone">Property Management</a>
          </li>
          <li class="nav-item active px-2">
            <a href="facility-management.aspx"
              class="text-uppercase blackColor semiboldFont textdecorationNone">Facility Management</a>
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
        <div class="swiper-container innerBanner">
          <div class="swiper-wrapper">
            <div class="swiper-slide position-relative bannerImageOne  d-flex align-items-center"
              style="background:url('./images/504-min.jpg');">
              <div class="zIndex-1">
                <div class="pl-5 mb-3">
                  <img src="./images/bannerIcon.svg" />
                </div>
                <h1 class="whiteColor semiboldFont pl-5 bannerFont resf-20">

                  Property <br /> Management
                </h1>
                <div class="ml-5 pl-2 greenLeftBorder whiteColor lh-15 innerBannerText">
                  Property is an asset category which needs regular maintenance to ensure proper <br />returns and
                  appreciation. We are one of the top companies engaged in property management. Get comprehensive services for your property located <br />in the city of Chennai. We are
                  just a message away.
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
                <span class="textGradient">Tenant / Rental Management</span>
              </h3>
              <div class="pt-4">
                <div class="lh-15">
                  We will manage your property professionally and ensure it is let out to tenant(s) who you approve and
                  support you with the following services:
                </div>
              </div>
            </div>
          </div>
        </div>
        <div class="col-lg-6 col-md-6 col-sm-6 col-xs-12">
          <!-- <div class="d-flex justify-content-center">
          <div>
            <img src="./images/property-management/What We Do.svg" class="w-100" />
            </div>
        </div> -->
        </div>
      </div>
    </div>
    <div class="container-fluid position-relative">
      <div class="row m-0 dis991None">
        <div class="col-lg-3 col-md-3 col-sm-3 col-xs-12 tenantImage"
          style="background-image: url('./images/tenantimage.png');">
          <!-- <img src="./images/tenantimage.png" class="w-100" /> -->
        </div>
        <div class="col-lg-9 col-md-3 col-sm-3 col-xs-12">
          <div class="row mx-0 pb-2 iconsBottom">
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#newtenant'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/landlord.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Sourcing New Tenant(s)
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#verification'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 653.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Verification & <br />Background check
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#commercialterms'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 655.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Commercial terms & <br /> Negotiation
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3cursorPointer" onclick="location.href='property-management.aspx#paperwork'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 654.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Paper Work (Agreement)
                </div>

              </div>
            </div>
          </div>
          <div class="row mx-0 mt-3 pb-2 iconsBottom">
            <div class="col-lg-3 pt-3 cursorPointer"
              onclick="location.href='property-management.aspx#depositcollection'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 657.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Deposit Collection
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#rentcollection'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 394.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 pt-4 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Rent Collection
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#support'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 500.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Move-in / Exit Support
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#renewal'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/renewable-energy.png" data-aos="fade-up"
                    data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Renewal
                </div>

              </div>
            </div>
          </div>
          <div class="row mx-0 mt-3 pb-2 iconsBottom">
            <div class="col-lg-3 pt-3 cursorPointer"
              onclick="location.href='property-management.aspx#propertyinspection'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/survey.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Periodic Property Inspection
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#maintenance'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/warning.svg" style="margin-top:-17px;" data-aos="fade-up"
                    data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Emergency Maintenance
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#exitsettlement'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/XMLID_14_.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Exit Settlement
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#inventory'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/inventory.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Inventory Check
                </div>

              </div>
            </div>

          </div>
          <div class="row mx-0 mt-3  iconsBottom">
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#repair'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/maintenance.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Repairs
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#payment'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/card.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Payment of Utility Bills
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#liason'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/networking.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Liaison
                </div>

              </div>
            </div>
            <div class="col-lg-3 pt-3 cursorPointer" onclick="location.href='property-management.aspx#cleaning'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/cleaning.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Deep Cleaning
                </div>

              </div>
            </div>
          </div>
          <div class="row mx-0 mt-3 mb-5">
            <div class="col-lg-3 pt-3" onclick="location.href='property-management.aspx#plotmonitoring'">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/region.png" style="height: 64px;" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Plot Monitoring
                </div>

              </div>
            </div>
          </div>


        </div>
      </div>
      <div class="property-management-responsive dis991block">
        <div class="swiper-container propertySlider">
          <div class="swiper-wrapper">
            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/landlord.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Sourcing New Tenant(s)
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 653.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Verification & <br />Background check
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 655.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Commercial terms & <br /> Negotiation
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 654.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Paper Work (Agreement)
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 657.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Deposit Collection
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 394.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 pt-4 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Rent Collection
                </div>

              </div>

            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/Group 500.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Move-in / Exit Support
                </div>

              </div>
            </div>
            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/renewable-energy.png" data-aos="fade-up"
                    data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Renewal
                </div>

              </div>

            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/survey.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Periodic Property Inspection
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/warning.svg" style="margin-top:-17px;" data-aos="fade-up"
                    data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Emergency Maintenance
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/XMLID_14_.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Exit Settlement
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/inventory.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Inventory Check
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/maintenance.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Repairs
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/card.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Payment of Utility Bills
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/property-management/networking.svg" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Liaison
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/cleaning.png" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Deep Cleaning
                </div>

              </div>
            </div>

            <div class="swiper-slide">
              <div>
                <div class="p-4 d-flex justify-content-center pathImage"
                  style="background-image: url('./images/property-management/Path 2686.svg');" data-aos="zoom-in"
                  data-aos-duration="2000">
                  <img src="./images/region.png" style="height: 64px;" data-aos="fade-up" data-aos-duration="2500" />
                </div>
                <div class="pb-2 semiboldFont text-center f-14" data-aos="zoom-out" data-aos-duration="2500">
                  Plot Monitoring
                </div>

              </div>
            </div>
          </div>
          <div class="swiper-button-next"></div>
          <div class="swiper-button-prev"></div>
        </div>
      </div>
    </div>
    </div>
    </div>
    </div>
    </div>
    </div>

    </div>

    <!-- How we do  -->
    <div>
      <div class="d-flex justify-content-center">
        <img src="./images/How We Do.svg" class="w100" />
      </div>
      <div class="pt-4 violetStripe" style="background-image: url('./images/violetstripe.png');">
        <div class="pb-5">
          <div class="px-5 pad10">
            <div class="howBox">
              <div class="row pb-2 iconsBottom">
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="newtenant">
                  <div data-aos="fade-right" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Sourcing New Tenant(s) :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      We retain exclusive right to market your property to
                      prospective tenant(s) unless otherwise mutually agreed. We consciously avoid
                      certain negative categories to enable hassle-free tenancy.
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="verification">
                  <div data-aos="fade-right" data-aos-duration="2000">
                    <div>
                      <h6 class="semiboldFont">Verification and Background Check :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      We provide you with authentic information
                      about the prospective tenant to enable you to take a decision on tenancy.
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center" id="commercialterms">
                  <div data-aos="fade-right" data-aos-duration="2500">
                    <div>
                      <h6 class="semiboldFont">Commercial terms & negotiation :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      The purpose of owning a property is to ensure
                      good ROI (Return On Investment). We negotiate a better deal to realise the value of
                      the property.
                    </div>
                  </div>
                </div>
              </div>
              <div class="row py-2  iconsBottom">
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="paperwork">
                  <div data-aos="fade-down" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Paperwork :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Trouble-free tenancy depends on what is agreed on paper. We ensure to incorporate protective
                      clauses
                      for stakeholders.
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="inventory">
                  <div data-aos="fade-down" data-aos-duration="2000">
                    <div>
                      <h6 class="semiboldFont">Inventory Check :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Electrical fittings and moveable assets(if available) will be documented and handed over to the
                      tenant.
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center" id="depositcollection">
                  <div data-aos="fade-down" data-aos-duration="2500">
                    <div>
                      <h6 class="semiboldFont">Deposit Collection :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Collection of refundable deposit is mandatory under tenancy process. We ensure it is directly
                      remitted to Owner's account.

                    </div>
                  </div>
                </div>
              </div>
              <div class="row py-2 iconsBottom">
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="rentcollection">
                  <div data-aos="fade-up" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Rent Collection :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      It’s our primary duty to ensure the tenant pays rent on time directly to Owner(s).
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="support">
                  <div data-aos="fade-up" data-aos-duration="2000">
                    <div>
                      <h6 class="semiboldFont">Move-in Support :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Moving into a new house is a nightmare to many. We handle
                      tenants’ grievances and help them settle in, thereby reducing the stress of the
                      Owners.
                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center" id="renewal">
                  <div data-aos="fade-up" data-aos-duration="2500">
                    <div>
                      <h6 class="semiboldFont">Renewal :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Usually agreement would be signed for 11 months. We help the Owners to renew the agreement with
                      revised terms (if applicable).
                    </div>
                  </div>
                </div>
              </div>
              <div class="row py-2 iconsBottom">
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="propertyinspection">
                  <div data-aos="fade-up" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Periodic Property Inspection :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Inspection Report will be submitted with pictures and videos(if necessary) every quarter

                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="maintenance">
                  <div data-aos="fade-up" data-aos-duration="2000">
                    <div>
                      <h6 class="semiboldFont">Emergency Maintenance :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      A team of trained technicians are at the beck and call to
                      handle any emergencies.

                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center" id="exitsettlement">
                  <div data-aos="fade-up" data-aos-duration="2500">
                    <div>
                      <h6 class="semiboldFont">Exit settlement :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      While a tenant moves out, the condition of the property would not
                      be like what it was at the time of hand-over. We take stock of the exact status of the
                      property and coordinate with tenant towards recovery if there are damages other
                      than normal wear and tear.
                    </div>
                  </div>
                </div>
              </div>
              <div class="row py-2 iconsBottom ">
                <div class="col-lg-4 py-2 d-flex justify-content-center iconRight" id="liason">
                  <div data-aos="fade-up" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Liaison :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      We liaison with Government agencies/departments such as Corporation, Municipality, TNEB,
                      Metrowater
                      etc.,

                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex  iconRight">
                  <div data-aos="fade-up" data-aos-duration="2000" id="payment">
                    <div>
                      <h6 class="semiboldFont">Payment of Utility Bills :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      Utility bills and taxes will be paid


                    </div>
                  </div>
                </div>
                <div class="col-lg-4 py-2 d-flex justify-content-center" id="repair">
                  <div data-aos="fade-up" data-aos-duration="2500">
                    <div>
                      <h6 class="semiboldFont">Repairs :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      All types of work viz, electricial, plumbing, carpentry, painting, gardening, cleaning of overhead
                      tanks, sumps will be undertaken.
                    </div>
                  </div>
                </div>
              </div>
              <div class="row py-2 ">
                <div class="col-lg-4 py-2 d-flex  iconRight" id="cleaning">
                  <div data-aos="fade-up" data-aos-duration="1500">
                    <div>
                      <h6 class="semiboldFont">Deep Cleaning :</h6>
                    </div>
                    <div class="pt-1 f-14">
                      We undertake deep cleaning with mechanized scrubbing.

                    </div>
                  </div>
                </div>


              </div>
            </div>
          </div>
        </div>
      </div>
    </div>

    <!-- Client Section  -->


    <!-- <div class="">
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
    <div style="background-image: url('./images/bluestripe.svg');" class="blueStripe pt-5 position-relative"
      id="getinTouchSection">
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
                        autocomplete="off"></asp:TextBox>
                      <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" CssClass="error"
                        ValidationGroup="btn" ForeColor="Red" Font-Size="12px" Display="Dynamic"
                        ControlToValidate="txtName" ErrorMessage="Enter your Name"></asp:RequiredFieldValidator>
                    </div>
                    <div class="mt-4">
                      <asp:TextBox ID="txtEmailId" runat="server" CssClass="customInput w-100" placeholder="Email ID"
                        autocomplete="off"></asp:TextBox>
                      <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ValidationGroup="btn"
                        CssClass="error" ForeColor="Red" Font-Size="12px" Display="Dynamic"
                        ControlToValidate="txtEmailId" ErrorMessage="Enter your Email Id"></asp:RequiredFieldValidator>
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                        ValidationGroup="btn" CssClass="error" Display="Dynamic"
                        ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                        ControlToValidate="txtEmailId" ErrorMessage="Please Enter Valid Email Id" ForeColor="Red"
                        Font-Size="12px"></asp:RegularExpressionValidator>
                    </div>
                    <div class="mt-4">
                      <asp:TextBox ID="txtMobileNo" runat="server" CssClass="customInput w-100"
                        placeholder="Phone Number" autocomplete="off"></asp:TextBox>
                      <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ValidationGroup="btn"
                        CssClass="error" Display="Dynamic" ForeColor="Red" Font-Size="12px"
                        ControlToValidate="txtMobileNo" ErrorMessage="Enter your Mobile No.">
                      </asp:RequiredFieldValidator>
                    </div>
                    <div class="mt-4">
                      <asp:DropDownList ID="ddlService" runat="server" CssClass="customInput w-100">
                        <asp:ListItem Value="Select the service">Select the service</asp:ListItem>
                        <asp:ListItem>Property Management</asp:ListItem>
                        <asp:ListItem>Facility Management</asp:ListItem>
                        <asp:ListItem>Real Estate Broking</asp:ListItem>
                      </asp:DropDownList>
                      <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ValidationGroup="btn"
                        CssClass="error" Display="Dynamic" ForeColor="Red" Font-Size="12px"
                        ControlToValidate="ddlService" InitialValue="Select the service"
                        ErrorMessage="Select the service"></asp:RequiredFieldValidator>
                    </div>
                    <div class="mt-4">
                      <asp:TextBox ID="txtMessage" runat="server" CssClass="w-100 customTextArea" placeholder="Message"
                        autocomplete="off"></asp:TextBox>
                      <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ValidationGroup="btn"
                        CssClass="error" Display="Dynamic" ForeColor="Red" Font-Size="12px"
                        ControlToValidate="txtMessage" ErrorMessage="Enter your Message"></asp:RequiredFieldValidator>
                    </div>
                    <div class="mt-4 d-flex justify-content-center">
                      <asp:Button ID="btnSend" runat="server" CssClass="submitButton" Text="Submit"
                        ValidationGroup="btn" CausesValidation="true" OnClick="btnSend_Click" ClientIDMode="Static" />
                      <span id="btnWait" class="submitButton" style="display: none" runat="server">Please wait</span>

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
    <div class="position-relative overflowX">
      <div class="leftDots" data-aos="fade-right" data-aos-duration="1500">
        <img src="./images/rightdot.svg" />
      </div>
      <div class="mb-5 container">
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
                      you
                      were determined to get the deal done for me. You understood about what I, as a buyer, was going
                      through. Your regular follow ups and negotiating skills have given the desired result.
                    </p>
                    <p>
                      You and your team took care of every minute detail. I feel the whole process was quick and
                      seamless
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
                      I want to let you know how much I appreciate the outstanding service you had provided. I was able
                      to
                      sell my plot in India with so much ease from J P Morgan , Singapore and in very short time.
                      Besides you planned
                      in such a way that I had to spend only one day in Chennai for the registration process.
                    </p>
                    <p>
                      When we first embarked on the process from J P Morgan , Singapore, we had heard so many horror
                      stories about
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
                      Mr
                      Narayanan. He was tasked with maintenance, security, administration and accounts of the building.
                      Over the last 6 years, Narayanan has exhibited a 360 degree approach to all the issues. His
                      accessibility, awareness, diligence and extensive contacts have helped to maintain the high-end
                      tag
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
      <a href="#getinTouchSection" class="cursor-pointer whiteColor">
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

    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-161527753-1"></script>
    <script>
      window.dataLayer = window.dataLayer || [];
      function gtag() { dataLayer.push(arguments); }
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
      var swiper = new Swiper('.propertySlider', {
        slidesPerView: 3,
        spaceBetween: 30,
        slidesPerGroup: 3,
        navigation: {
          nextEl: '.swiper-button-next',
          prevEl: '.swiper-button-prev',
        },
        speed: 1000,
        loop: true,
        autoplay: {
          delay: 1500,
          disableOnInteraction: false,
        },
        breakpoints: {
          767: {
            slidesPerView: 1,
            spaceBetween: 0,
            slidesPerGroup: 1,
          },
        }

      });
    </script>

  </form>
</body>

</html>