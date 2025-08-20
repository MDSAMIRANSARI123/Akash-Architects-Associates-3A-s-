<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="enquiry.aspx.cs" Inherits="enquiry" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
<div class="pagehding-sec">
<div class="images-overlay"></div>
<div class="container">
<div class="row">
<div class="col-md-12">
<div class="page-heading">
<h1>Enquiry</h1>
</div>
<div class="page-breadcrumb-inner">
<div class="page-breadcrumb">
<div class="breadcrumb-list">
<ul>
<li><a href="index.aspx">Home</a></li>
<li><a href="#">Enquiry</a></li>
</ul>
</div>
</div>
</div>
</div>
</div>
</div>
</div>


<div class="contact-page-sec pt-100 pb-100">
<div class="container">
<div class="row">
<div class="col-md-8">
<div class="contact-page-form" method="post">
<h2>Get in Touch</h2>
<div class="col-md-6 col-sm-6 col-xs-12">
<div class="single-input-field">
<input type="text" placeholder="Your Name" name="name" />
</div>
</div>
<div class="col-md-6 col-sm-6 col-xs-12">
<div class="single-input-field">
<input type="email" placeholder="E-mail" name="email" required />
</div>
</div>
<div class="col-md-6 col-sm-6 col-xs-12">
<div class="single-input-field">
<input type="text" placeholder="Phone Number" name="phone" />
</div>
</div>
<div class="col-md-6 col-sm-6 col-xs-12">
<div class="single-input-field">
<input type="text" placeholder="Subject" name="subject" />
</div>
</div>
<div class="col-md-12 message-input">
<div class="single-input-field">
<textarea placeholder="Write Your Message" name="message"></textarea>
</div>
</div>
<div class="single-input-fieldsbtn">
<input type="submit" value="Send Now" />
</div>
</div>
</div>
<div class="col-md-4">
     <div class="sidebar">
<div class="service-cat-widget">
<h2 class="widget-title">Project Categroy</h2>
<ul>
<li><a href="#"><span>Exterior Project</span></a></li>
<li><a href="#">Commercial<span>Interior Project</span></a></li>
<li><a href="#">Residential<span>Exterior Project</span></a></li>
<li><a href="#">Residential<span>Interior Project</span></a></li>
<li><a href="#">Live Project<span>Ongoing</span></a></li>
</ul>
</div>
<div class="project-details-info">
<h2>Our Clients</h2>
<ul>
<li><a href="client_myna.aspx">Myna's Live Kitchen <span></span></a></li>
<li><a href="client_fashionjewellery.aspx">Fashion Jewellery Pvt. Ltd.<span></span></a></li>
<li><a href="residentialproject1.aspx">Residencial Project<span></span></a></li>
<li><a href="client-Interior-Of-Jain-Mansion.aspx">Interior Of Jain Mansion<span></span></a></li>
</ul>
</div>
<div class="widget-tag">
<h1>Service Included</h1>
<ul>
<li><a href="#">Design</a></li>
<li><a href="#">Apartment</a></li>
<li><a href="#">House </a></li>
<li><a href="#">Planing</a></li>
<li><a href="#">Mechanical</a></li>
<li><a href="#">Repair </a></li>
<li><a href="#">Technical</a></li>
<li><a href="#">Plubming </a></li>
<li><a href="#">Construction </a></li>
</ul>
</div>
</div>
</div>
</div>
</div>


</asp:Content>

