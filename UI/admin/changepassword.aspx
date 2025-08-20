<%@ Page Title="" Language="C#" MasterPageFile="~/UI/admin/MasterPage.master" AutoEventWireup="true" CodeFile="changepassword.aspx.cs" Inherits="UI_admin_changepassword" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <div class="container-xxl flex-grow-1 container-p-y">
                     
                        <div class="row">
                            <!-- Basic Layout -->
                            <div class="col-xxl">
                                <div class="card mb-4">                                  
                                    <div class="card-body">
                                       
                                            <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name">Current password</label>
                                                <div class="col-sm-10">
                                                    <asp:TextBox ID="txt_cpassword" class="form-control" runat="server"></asp:TextBox>
                                                     <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server"
                    ControlToValidate="txt_cpassword"
                    ErrorMessage="Please enter Current password"></asp:RequiredFieldValidator>
                                                </div>
                                            </div>
                                            <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name">New password</label>
                                                <div class="col-sm-10">
                                                    <asp:TextBox ID="txt_npassword" class="form-control" runat="server"></asp:TextBox>
                                                     <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server"
                    ControlToValidate="txt_npassword" ErrorMessage="Please enter New password"></asp:RequiredFieldValidator>
                                                </div>
                                            </div>
                                          <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name">Confirm password</label>
                                                <div class="col-sm-10">
                                                    <asp:TextBox ID="txt_ccpassword" class="form-control" runat="server"></asp:TextBox>
                                                   <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server"
                    ControlToValidate="txt_ccpassword"
                    ErrorMessage="Please enter Confirm  password"></asp:RequiredFieldValidator>
                                                </div>
                                            </div>
                                        <asp:CompareValidator ID="CompareValidator1" runat="server"
                    ControlToCompare="txt_npassword" ControlToValidate="txt_ccpassword"
                    ErrorMessage="Password Mismatch"></asp:CompareValidator>
                                           
                                           
                                         
                                           
                                       


                                        <div class="row justify-content-end">
                                            <div class="col-sm-10">
                                                   <asp:Button ID="btn_update" runat="server" class="btn btn-primary" Text="Update" OnClick="btn_update_Click" />
                <asp:Label ID="lbl_msg" Font-Bold="True" BackColor="#FFFF66" ForeColor="#FF3300" runat="server" Text=""></asp:Label><br />
                <asp:GridView ID="GridView1" runat="server"></asp:GridView>
                                               
                                               
                                            </div>
                                        </div>

                                    </div>
                                </div>
                            </div>

                        </div>
                    </div>
</asp:Content>

