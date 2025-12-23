$PBExportHeader$w_bienvenida.srw
forward
global type w_bienvenida from window
end type
type co_salir from commandbutton within w_bienvenida
end type
type cb_aceptar from commandbutton within w_bienvenida
end type
type rb_dp from radiobutton within w_bienvenida
end type
type rb_mc from radiobutton within w_bienvenida
end type
type st_3 from statictext within w_bienvenida
end type
type gb_1 from groupbox within w_bienvenida
end type
end forward

global type w_bienvenida from window
integer width = 3141
integer height = 1512
boolean border = false
long backcolor = 67108864
string icon = "AppIcon!"
boolean center = true
co_salir co_salir
cb_aceptar cb_aceptar
rb_dp rb_dp
rb_mc rb_mc
st_3 st_3
gb_1 gb_1
end type
global w_bienvenida w_bienvenida

on w_bienvenida.create
this.co_salir=create co_salir
this.cb_aceptar=create cb_aceptar
this.rb_dp=create rb_dp
this.rb_mc=create rb_mc
this.st_3=create st_3
this.gb_1=create gb_1
this.Control[]={this.co_salir,&
this.cb_aceptar,&
this.rb_dp,&
this.rb_mc,&
this.st_3,&
this.gb_1}
end on

on w_bienvenida.destroy
destroy(this.co_salir)
destroy(this.cb_aceptar)
destroy(this.rb_dp)
destroy(this.rb_mc)
destroy(this.st_3)
destroy(this.gb_1)
end on

event open;////rb_mc.checked = true
//rb_dp.checked = true
//sle_username.text = "czambra"
//sle_passwd.text = "McDp2022"
//
//cb_aceptar.triggerevent(Clicked!)
end event

type co_salir from commandbutton within w_bienvenida
integer x = 2537
integer y = 700
integer width = 457
integer height = 128
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Salir"
end type

event clicked;close (w_bienvenida)
end event

type cb_aceptar from commandbutton within w_bienvenida
integer x = 2537
integer y = 568
integer width = 457
integer height = 128
integer taborder = 20
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Aceptar"
boolean default = true
end type

event clicked;if rb_mc.checked = false and rb_dp.checked = false then
	Messagebox("Atencion", "Debe seleccionar una empresa")
	return
end if 

SQLCA.DBMS = "ODBC"
SQLCA.AutoCommit = False

if rb_mc.checked = true then
	SQLCA.DBParm = "ConnectString='DSN=Softland_FundacionMacaya;UID=reportes;PWD=9bjs*ZX2sR'"
	gv_colegio = "MC"	
elseif rb_dp.checked = true then
	SQLCA.DBParm = "ConnectString='DSN=Softland_Fundacionptonuev;UID=reportes;PWD=9bjs*ZX2sR'"
	gv_colegio = "DP"
end if

Connect using SQLCA;

//dw_usuarios.settrans(sqlca)
//dw_usuarios.retrieve()

//string ind,usu,pas
//int fila_cta
//
//usu =  "reportes"
//pas = "9bjs*ZX2sR"

//for fila_cta = 1 to dw_usuarios.rowcount()
//	if trim(dw_cuentas.getitemstring(fila_cta,"glosa")) = "INGRESO DE LA EXPLOTACION" then
		
		
//fila_cta = 0


//if rb_mc.checked = true then
//	fila_cta = dw_usuarios.Find("cod_usuario = '" + lower(trim(sle_username.text)) + "' and pass = '" + (trim(sle_passwd.text)) + "' and ind_modulo in ('R','G') and estado = 'V' and db_macaya = 'Y'" ,1, dw_usuarios.RowCount())
//elseif rb_dp.checked = true then
//	fila_cta = dw_usuarios.Find("cod_usuario = '" + lower(trim(sle_username.text)) + "' and pass = '" + (trim(sle_passwd.text)) + "' and ind_modulo in ('R','G') and estado = 'V' and db_dportales = 'Y'" ,1, dw_usuarios.RowCount())
//end if

//gv_usuario = trim(dw_usuarios.getitemstring(fila_cta,"ind_admin"))
//gv_username = trim(dw_usuarios.getitemstring(fila_cta,"cod_usuario"))    
//gv_rolpriv = trim(dw_usuarios.getitemstring(fila_cta,"ind_rolpriv"))    
//gv_admin = trim(dw_usuarios.getitemstring(fila_cta,"ind_admin"))    
//gv_perfil = trim(dw_usuarios.getitemstring(fila_cta,"ind_modulo"))    

// = usu



//select estado into :ind from softland.ti_accesosreportes where estado = 'V' and cod_usuario = :usu and pass = :pas;
//select estado into :ind from softland.ti_accesosreportes where estado = 'V' and cod_usuario = :usu and pass = :pas;
//select estado into :ind from softland.ti_accesosreportes where estado = 'V' and cod_usuario = 'czambra' and pass = 'McDp2022';

//if fila_cta = 0 then
//	messagebox("ATENCION","Usuario/Clave invalidos !")
//	sle_username.text = ""
//	sle_passwd.text = ""
//	disconnect;
//	sle_username.setfocus()
//	return
//else
//	open(w_menu_principal)
//	close(w_bienvenida)
//
//end if

open(w_menu_ppal)
close(w_bienvenida)


end event

type rb_dp from radiobutton within w_bienvenida
integer x = 750
integer y = 752
integer width = 1650
integer height = 80
integer taborder = 40
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Fundación Educacional Puerto Nuevo"
end type

type rb_mc from radiobutton within w_bienvenida
integer x = 759
integer y = 628
integer width = 1554
integer height = 80
integer taborder = 30
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Fundación Educacional Macaya"
end type

type st_3 from statictext within w_bienvenida
integer x = 1454
integer y = 1256
integer width = 1568
integer height = 80
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "VERSION 1 - 30-09-2025  PB2022"
alignment alignment = right!
boolean focusrectangle = false
end type

type gb_1 from groupbox within w_bienvenida
integer x = 82
integer y = 500
integer width = 2944
integer height = 740
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean italic = true
long textcolor = 33554432
long backcolor = 67108864
string text = "Favor seleccione la Base de Datos e ingrese su nombre de usuario"
end type

