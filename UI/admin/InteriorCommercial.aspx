<%@ Page Title="" Language="C#" MasterPageFile="~/UI/admin/MasterPage.master" AutoEventWireup="true" CodeFile="InteriorCommercial.aspx.cs" Inherits="UI_admin_InteriorCommercial" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
       
                     <div class="tab-content tabs">
                        
                         <div class="container-xxl flex-grow-1 container-p-y">
                     
                        <div class="row">
                            <!-- Basic Layout -->
                            <div class="col-xxl">
                                <div class="card mb-4">                                  
                                    <div class="card-body">
                                       
                                            <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name">Titile</label>
                                                <div class="col-sm-10">
                                                    <asp:TextBox ID="txtttle" class="form-control" runat="server"></asp:TextBox>
                                                    
                                                </div>
                                            </div>
                                            <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name">Description</label>
                                                <div class="col-sm-10">
                                                    <asp:TextBox ID="txtdescrip" class="form-control" runat="server"></asp:TextBox>
                                                   
                                                </div>
                                            </div>
                                            <div class="row mb-3">
                                                <label class="col-sm-2 col-form-label"
                                                    for="basic-default-name"> Images</label>
                                                <div class="col-sm-10">
                                                      <asp:FileUpload ID="FileUpload2" class="form-control"  runat="server" />
                                                   
                                                </div>
                                            </div>
                                           
                                         
                                           
                                       


                                        <div class="row justify-content-end">
                                            <div class="col-sm-10">
                                               <asp:Button ID="btnsbmit" class="btn btn-primary" runat="server" Text="Submit" OnClick="btnsbmit_Click" />
                                               
                                               
                                            </div>
                                        </div>

                                    </div>
                                </div>
                            </div>

                        </div>
                    </div>
                          <div role="tabpanel"" id="Section2">
                      
                    
                        <asp:Panel ID="Panel1" runat="server" ScrollBars="Auto" style="width:100%">
                      <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" BackColor="White" BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" CellPadding="3" DataKeyNames="Id" DataSourceID="SqlDataSource1">
                                 <Columns>
                                     <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
                                     <asp:BoundField DataField="Id" HeaderText="Id" InsertVisible="False" ReadOnly="True" SortExpression="Id" />
                                     <asp:BoundField DataField="title" HeaderText="title" SortExpression="title" />
                                     <asp:BoundField DataField="description" HeaderText="description" SortExpression="description" />
                                      <asp:TemplateField HeaderText="Photo">  
             <ItemTemplate>  
                 <%--<asp:Label ID="LblCompanyName" runat="server" Text='<%#Bind("uploadimg") %>'></asp:Label>--%> 
                 <asp:Image runat="server" style="width:100px;height:90px" ID="image" ImageUrl='<%#Bind("image") %>' />
             </ItemTemplate>  

             <EditItemTemplate>
                 <asp:Image ID="imgphoto" runat="server" ImageUrl='<%# Eval("image") %>' Height="80px" Width="100px" /><br />
                 <asp:FileUpload ID="filephoto" CssClass="form-control" runat="server" />
             </EditItemTemplate>
          
         </asp:TemplateField>   
                                 </Columns>
                                 <FooterStyle BackColor="White" ForeColor="#000066" />
                                 <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                 <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                 <RowStyle ForeColor="#000066" />
                                 <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                 <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                 <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                 <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                 <SortedDescendingHeaderStyle BackColor="#00547E" />
                             </asp:GridView>
                             <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="Data Source=P3NWPLSK12SQL-v06.shr.prod.phx3.secureserver.net;Integrated Security=False;User ID=akasharch;Password=tMyb2!908;Connect Timeout=15;Encrypt=False;Packet Size=4096" DeleteCommand="DELETE FROM [interior_comm] WHERE [Id] = @Id" InsertCommand="INSERT INTO [interior_comm] ([title], [description], [image]) VALUES (@title, @description, @image)" ProviderName="System.Data.SqlClient" SelectCommand="SELECT * FROM [interior_comm]" UpdateCommand="UPDATE [interior_comm] SET [title] = @title, [description] = @description, [image] = @image WHERE [Id] = @Id">
                                 <DeleteParameters>
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </DeleteParameters>
                                 <InsertParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                 </InsertParameters>
                                 <UpdateParameters>
                                     <asp:Parameter Name="title" Type="String" />
                                     <asp:Parameter Name="description" Type="String" />
                                     <asp:Parameter Name="image" Type="String" />
                                     <asp:Parameter Name="Id" Type="Int32" />
                                 </UpdateParameters>
                             </asp:SqlDataSource>
                            </asp:Panel>
                    </div>
                         </div>

</asp:Content>

