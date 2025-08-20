<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="gallery.aspx.cs" Inherits="gallery" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
<div class="gallery-sec pt-100 pb-100">
<div class="container">
<div class="row">
<div class="gallery-area">

<div class="navbarsort">
<button type="button" class="navbar-toggle collapsed" data-toggle="collapse" data-target="#navbarfiltr" aria-expanded="false">
<span class="icon-bar"></span>
<span class="icon-bar"></span>
<span class="icon-bar"></span>
</button>
<div class="shorttitle">
<h2>Sort Gallery</h2>
</div>
</div>
<div class="collapse navbar-collapse latest--project" id="navbarfiltr">
<ul class="simplefilter">
<li class="active" data-filter="*"><span class="gallery-tab-title">All</span></li>
<li class="" data-filter=".Mechanical"> <span class="gallery-tab-title">Mechanical</span></li>
<li class="" data-filter=".welding"><span class="gallery-tab-title">welding</span></li>
<li class="" data-filter=".architecture"><span class="gallery-tab-title">architecture </span></li>
</ul>
</div>


<div class="gallery-container">

<div class="col-xs-12 col-sm-6 col-md-3 filtr-item architecture">
<div class="gallery-item">
<img src="img/g1.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">architecture</a></h2>
<span class="gallery-button">
<a href="img/g1.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical architecture">
<div class="gallery-item">
<img src="img/g2.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">Mechanical</a></h2>
<span class="gallery-button">
<a href="img/g2.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item architecture">
<div class="gallery-item">
<img src="img/g3.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">welding</a></h2>
<span class="gallery-button">
<a href="img/g3.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical architecture">
<div class="gallery-item">
<img src="img/g4.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">architecture </a></h2>
<span class="gallery-button">
<a href="img/g4.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical">
<div class="gallery-item">
<img src="img/g5.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">Oil</a></h2>
<span class="gallery-button">
<a href="img/g5.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical architecture">
<div class="gallery-item">
<img src="img/g6.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">Mechanical</a></h2>
<span class="gallery-button">
<a href="img/g6.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical architecture">
<div class="gallery-item">
<img src="img/g7.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">welding</a></h2>
<span class="gallery-button">
<a href="img/g7.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>


<div class="col-xs-12 col-sm-6 col-md-3 filtr-item Mechanical architecture">
<div class="gallery-item">
<img src="img/g8.jpg" alt="" />
<div class="gallery-overlay">
<div class="gallery-overlay-text">
<h2><a href="#">architecture </a></h2>
<span class="gallery-button">
<a href="img/g8.jpg" class="gallery-photo"><i class="icofont-image"></i></a>
<a href="#"><i class="icofont-external-link"></i></a>
</span>
</div>
</div>
</div>
</div>

</div>

<div class="container">
<div class="row">
<div class="col-md-12">
<div class="gallery-load-more-btn">
<a href="#"><i class="icofont-plus"></i> View More Gallery <i class="icofont-thin-double-right"></i></a>
</div>
</div>
</div>
</div>

</div>
</div>
</div>
</div>

</asp:Content>

