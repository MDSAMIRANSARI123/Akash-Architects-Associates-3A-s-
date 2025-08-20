<%@ Page Title="" Language="C#" MasterPageFile="~/akasharch.master" AutoEventWireup="true" CodeFile="AdminLogin.aspx.cs" Inherits="AdminLogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
       <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
       <div class="pagehding-sec">
        <div class="images-overlay"></div>
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="page-heading">
                        <h1>Admin Login</h1>
                    </div>
                    <div class="page-breadcrumb-inner">
                        <div class="page-breadcrumb">
                            <div class="breadcrumb-list">
                                <ul>
                                    <li><a href="index-2.html">Home</a></li>
                                    <li><a href="#">Login Form</a></li>
                                </ul>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>

<div class="contact-page-sec pt-5 pb-5">
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-md-8">
                <div class="p-4 shadow rounded bg-white">
                    <h2 class="mb-4 text-center">Login Form</h2>
                  
                        <div class="row">
                            <div class="col-md-6 mb-3">
                                <span>User Name</span>
                                <asp:TextBox ID="usertxt" runat="server" class="form-control"></asp:TextBox>
                              
                            </div>
                            <div class="col-md-6 mb-3">
                                <span>Password</span>
                               <asp:TextBox ID="passwordtxt" TextMode="Password" runat="server" CssClass="form-control"></asp:TextBox>
                               
                            </div>
                        </div>
                        <div class="text-center mt-4">
                            <asp:Button ID="btnsubmit" class="btn btn-primary px-5" runat="server" Text="Sign In" OnClick="btnsubmit_Click" />
                            
                        </div>
                   
                </div>
            </div>
        </div>
    </div>
</div>
<style>
    body {
        background-color: #f8f9fa;
    }

    .contact-page-sec h2 {
        font-weight: 600;
        color: #333;
    }

    .form-control {
        border-radius: 0.5rem;
        box-shadow: none;
        border: 1px solid #ced4da;
    }

    .btn-primary {
        border-radius: 0.5rem;
        box-shadow: 0 4px 12px rgba(0, 123, 255, 0.3);
    }

    .shadow {
        box-shadow: 0 8px 24px rgba(0, 0, 0, 0.1) !important;
    }
</style>


</asp:Content>

