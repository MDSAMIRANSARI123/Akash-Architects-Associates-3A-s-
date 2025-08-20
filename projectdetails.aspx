<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="projectdetails.aspx.cs" Inherits="projectdetails" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    

<div class="pagehding-sec">
<div class="images-overlay"></div>
<div class="container">
<div class="row">
<div class="col-md-12">
<div class="page-heading">
<h1>Project Details</h1>
</div>
<div class="page-breadcrumb-inner">
<div class="page-breadcrumb">
<div class="breadcrumb-list">
<ul>
<li><a href="index.aspx">Home</a></li>
<li><a href="#">Project Details</a></li>
</ul>
</div>
</div>
</div>
</div>
</div>
</div>
</div>


<div class="about-us-short-sec pt-100 pb-70">
<div class="container">
<div class="row">
     <asp:ListView ID="ListView1" runat="server">
            
         <ItemTemplate>
<div class="col-md-6">
<div class="about-us-short">
<span class="sub-title">Project Details</span>
<h3><%#Eval("title")%> </h3>
<p><%#Eval("description") %></p>
 
</div>
</div>
<div class="col-md-6">
<div class="about-us-thumb">
 <img src="<%#Eval("image").ToString().Replace("~/","") %>" class="img-respnsive"/>
</div>
</div>
             </ItemTemplate>
         </asp:ListView>
</div>
</div>
</div>

<div class="counter-sec">
<div class="counter-sec-overlay"></div>
<div class="container">
<div class="row">
<div class="col-md-3 col-sm-6 col-xs-6 inner">
<div class="count-up-inner">
<div class="countup-text">
<h2 class="counter">285</h2>
<h4>Happy Client</h4>
</div>
</div>
</div>
<div class="col-md-3 col-sm-6 col-xs-6 inner">
<div class="count-up-inner">
<div class="countup-text">
<h2 class="counter">128</h2>
<h4>Project Complete</h4>
</div>
</div>
</div>
<div class="col-md-3 col-sm-6 col-xs-6 inner">
<div class="count-up-inner">
<div class="countup-text">
<h2 class="counter">130</h2>
<h4>Customer Support </h4>
</div>
</div>
</div>
<div class="col-md-3 col-sm-6 col-xs-6 inner">
<div class="count-up-inner">
<div class="countup-text">
<h2 class="counter">275</h2>
<h4>award winner</h4>
</div>
</div>
</div>
</div>
</div>
</div>
</asp:Content>

