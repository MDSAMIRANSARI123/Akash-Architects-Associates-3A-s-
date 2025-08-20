<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="contactus.aspx.cs" Inherits="contactus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
      <link media="screen" rel="stylesheet" href="https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.min.css" />
<link media="screen" rel="stylesheet" href='https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.css' />
    <script src="https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <div class="pagehding-sec">
        <div class="images-overlay"></div>
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="page-heading">
                        <h1>Contact Us</h1>
                    </div>
                    <div class="page-breadcrumb-inner">
                        <div class="page-breadcrumb">
                            <div class="breadcrumb-list">
                                <ul>
                                    <li><a href="index-2.html">Home</a></li>
                                    <li><a href="#">Contact Us</a></li>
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
                <div class="col-md-4">
                    <div class="contact-info">
                        <div class="contact-info-item">
                            <div class="contact-info-icon">
                                <i class="icofont-map-pins"></i>
                            </div>
                            <div class="contact-info-text">
                                <h2>address</h2>
                                <span>Duplex No:- 14, Metro Cottage,  </span>
                                <span>Chintamaniswar, Bhubaneswar - 06</span>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="contact-info">
                        <div class="contact-info-item">
                            <div class="contact-info-icon">
                                <i class="icofont-email"></i>
                            </div>
                            <div class="contact-info-text">
                                <h2>E-mail</h2>
                                <span><a href="#" class="__cf_email__" data-cfemail="dcb5b2bab39cbfb3b2b5a4acaeb9afaff2bfb3b1">[email&#160;protected]</a>akaaa007@gmail.com</span>
                                <span><a href="#" class="__cf_email__" data-cfemail="6910061c1b04080005290e04080005470a0604">[email&#160;protected]</a></span>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="contact-info">
                        <div class="contact-info-item">
                            <div class="contact-info-icon">
                                <i class="icofont-phone"></i>
                            </div>
                            <div class="contact-info-text">
                                <h2>Phone</h2>
                                <span>+91-9861305007</span>
                                <span>+91-8328817977</span>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <div class="row">
                <div class="col-md-8">
                    <div class="contact-page-form" >
                        <h2>Get in Touch</h2>
                       
                            <div class="col-md-6 col-sm-6 col-xs-12">
                                <div class="single-input-field">
                                    <asp:TextBox ID="txtname" runat="server" CssClass="form-control" placeholder="Your Name"></asp:TextBox>
                                   
                                </div>
                            </div>
                            <div class="col-md-6 col-sm-6 col-xs-12">
                                <div class="single-input-field">
                                    <asp:TextBox ID="txtemail" runat="server" CssClass="form-control" placeholder="E-mail"></asp:TextBox>
                                   
                                </div>
                            </div>
                            <div class="col-md-6 col-sm-6 col-xs-12">
                                <div class="single-input-field">
                                    <asp:TextBox ID="txtnumber" runat="server" CssClass="form-control" placeholder="Phone Number"></asp:TextBox>
                                   
                                </div>
                            </div>
                            <div class="col-md-6 col-sm-6 col-xs-12">
                                <div class="single-input-field">
                                    <asp:TextBox ID="txtsubject" runat="server" CssClass="form-control" placeholder="Subject"></asp:TextBox>
                                    
                                </div>
                            </div>
                            <div class="col-md-12 message-input">
                                <div class="single-input-field">
                                    <asp:TextBox ID="txtmessage" runat="server" CssClass="form-control" TextMode="MultiLine" placeholder="Write Your Message"></asp:TextBox>
                                  
                                </div>
                            </div>
                            <div class="single-input-fieldsbtn">
                                <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" />
                                
                            </div>
                        
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="contact-page-map">
                        <iframe src="https://www.google.com/maps/embed?pb=!1m14!1m8!1m3!1d14971.656909896448!2d85.8471472!3d20.2623917!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x0%3A0x83d6aebe2274a87!2sAkash%20Architect%20%26%20Associates!5e0!3m2!1sen!2sin!4v1587062082291!5m2!1sen!2sin" width="100%" height="450" frameborder="0" style="border: 0" allowfullscreen></iframe>
                    </div>
                </div>
            </div>
        </div>
    </div>


</asp:Content>

