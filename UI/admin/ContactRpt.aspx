<%@ Page Title="" Language="C#" MasterPageFile="~/UI/admin/MasterPage.master" AutoEventWireup="true" CodeFile="ContactRpt.aspx.cs" Inherits="UI_admin_ContactRpt" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
     <link media="screen" rel="stylesheet" href="https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.min.css" />
<link media="screen" rel="stylesheet" href='https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.css' />
    <script src="https://cdn.jsdelivr.net/sweetalert2/6.3.8/sweetalert2.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
       <div class="container-xxl flex-grow-1 container-p-y">
                     
                        <div class="row">
                            <!-- Basic Layout -->
                            <div class="col-xxl">
                                <div class="card mb-4">                                  
                                    <div class="card-body">
                                         <div class="table-responsive">
                                        <asp:GridView ID="ViewMedicine"  OnRowDeleting="ViewMedicine_RowDeleting"  DataKeyNames="Id" runat="server" CssClass="table  table-bordered " AutoGenerateColumns="False" EmptyDataText="There are no data records to display.">

                                            <Columns>
                                                <asp:TemplateField HeaderText="Action">
                                                    <ItemTemplate>
                                                        <asp:LinkButton ID="LinkButton1" CommandName="Delete" runat="server" CssClass="btn btn-danger btn-sm">Delete</asp:LinkButton>


                                                    </ItemTemplate>
                                                </asp:TemplateField>

                                                <asp:TemplateField HeaderText="ID">
                                                    <ItemTemplate>
                                                        <asp:Label ID="lblidd" runat="server" Text='<%#Bind("Id") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>

                                                <asp:TemplateField HeaderText="Name">
                                                    
                                                    <ItemTemplate>
                                                        <asp:Label ID="lbltitle" runat="server" Text='<%#Bind("Name") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>
                                                <asp:TemplateField HeaderText="Email Id">
                                                    <ItemTemplate>
                                                        <asp:Label ID="lbltitle" runat="server" Text='<%#Bind("Email") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>
                                                <asp:TemplateField HeaderText="Number">

                                                    <ItemTemplate>
                                                        <asp:Label ID="lbltitle" runat="server" Text='<%#Bind("Number") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>
                                                <asp:TemplateField HeaderText="Subject">
                                                    <ItemTemplate>
                                                        <asp:Label ID="lbltitle" runat="server" Text='<%#Bind("Subject") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>

                                                <asp:TemplateField HeaderText="Message">
                                                    <ItemTemplate>
                                                        <asp:Label ID="lbltitle" runat="server" Text='<%#Bind("Message") %>'></asp:Label>
                                                    </ItemTemplate>
                                                </asp:TemplateField>

                                              
                                                </Columns>
                                          
                                 <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                 <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                 <RowStyle ForeColor="#000066" />
                                 <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                 <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                 <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                 <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                 <SortedDescendingHeaderStyle BackColor="#00547E" />
                                                </asp:GridView>
                                             </div>
                                        


                                        </div>
                                    </div>
                                </div>
                            </div>
           </div>

</asp:Content>

