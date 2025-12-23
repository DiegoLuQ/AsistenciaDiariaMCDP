$PBExportHeader$w_aut_asistencia_diaria.srw
forward
global type w_aut_asistencia_diaria from window
end type
type sle_bco from singlelineedit within w_aut_asistencia_diaria
end type
type sle_attach3 from singlelineedit within w_aut_asistencia_diaria
end type
type sle_attach2 from singlelineedit within w_aut_asistencia_diaria
end type
type sle_attach1 from singlelineedit within w_aut_asistencia_diaria
end type
type sle_texto from singlelineedit within w_aut_asistencia_diaria
end type
type sle_asunto from singlelineedit within w_aut_asistencia_diaria
end type
type sle_para from singlelineedit within w_aut_asistencia_diaria
end type
type dw_mant_areanegocio from datawindow within w_aut_asistencia_diaria
end type
type st_emp from statictext within w_aut_asistencia_diaria
end type
type cb_aceptar from commandbutton within w_aut_asistencia_diaria
end type
type rb_mc from radiobutton within w_aut_asistencia_diaria
end type
type rb_dp from radiobutton within w_aut_asistencia_diaria
end type
type dw_aut_asistencia_diaria_permisos from datawindow within w_aut_asistencia_diaria
end type
type dw_aut_asistencia_diaria_ausentes from datawindow within w_aut_asistencia_diaria
end type
type cb_2 from commandbutton within w_aut_asistencia_diaria
end type
type dw_aut_asistencia_diaria_presentes from datawindow within w_aut_asistencia_diaria
end type
type dw_aut_asistencia_diaria from datawindow within w_aut_asistencia_diaria
end type
type st_error from statictext within w_aut_asistencia_diaria
end type
type cb_email from commandbutton within w_aut_asistencia_diaria
end type
type lb_lista_archivos from listbox within w_aut_asistencia_diaria
end type
type cb_1 from commandbutton within w_aut_asistencia_diaria
end type
type st_1 from statictext within w_aut_asistencia_diaria
end type
end forward

global type w_aut_asistencia_diaria from window
string accessiblename = "A_AsistenciaDiaria"
integer width = 6784
integer height = 3284
boolean titlebar = true
string title = "T_AsistenciaDiaria"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 67108864
string icon = "AppIcon!"
boolean center = true
sle_bco sle_bco
sle_attach3 sle_attach3
sle_attach2 sle_attach2
sle_attach1 sle_attach1
sle_texto sle_texto
sle_asunto sle_asunto
sle_para sle_para
dw_mant_areanegocio dw_mant_areanegocio
st_emp st_emp
cb_aceptar cb_aceptar
rb_mc rb_mc
rb_dp rb_dp
dw_aut_asistencia_diaria_permisos dw_aut_asistencia_diaria_permisos
dw_aut_asistencia_diaria_ausentes dw_aut_asistencia_diaria_ausentes
cb_2 cb_2
dw_aut_asistencia_diaria_presentes dw_aut_asistencia_diaria_presentes
dw_aut_asistencia_diaria dw_aut_asistencia_diaria
st_error st_error
cb_email cb_email
lb_lista_archivos lb_lista_archivos
cb_1 cb_1
st_1 st_1
end type
global w_aut_asistencia_diaria w_aut_asistencia_diaria

on w_aut_asistencia_diaria.create
this.sle_bco=create sle_bco
this.sle_attach3=create sle_attach3
this.sle_attach2=create sle_attach2
this.sle_attach1=create sle_attach1
this.sle_texto=create sle_texto
this.sle_asunto=create sle_asunto
this.sle_para=create sle_para
this.dw_mant_areanegocio=create dw_mant_areanegocio
this.st_emp=create st_emp
this.cb_aceptar=create cb_aceptar
this.rb_mc=create rb_mc
this.rb_dp=create rb_dp
this.dw_aut_asistencia_diaria_permisos=create dw_aut_asistencia_diaria_permisos
this.dw_aut_asistencia_diaria_ausentes=create dw_aut_asistencia_diaria_ausentes
this.cb_2=create cb_2
this.dw_aut_asistencia_diaria_presentes=create dw_aut_asistencia_diaria_presentes
this.dw_aut_asistencia_diaria=create dw_aut_asistencia_diaria
this.st_error=create st_error
this.cb_email=create cb_email
this.lb_lista_archivos=create lb_lista_archivos
this.cb_1=create cb_1
this.st_1=create st_1
this.Control[]={this.sle_bco,&
this.sle_attach3,&
this.sle_attach2,&
this.sle_attach1,&
this.sle_texto,&
this.sle_asunto,&
this.sle_para,&
this.dw_mant_areanegocio,&
this.st_emp,&
this.cb_aceptar,&
this.rb_mc,&
this.rb_dp,&
this.dw_aut_asistencia_diaria_permisos,&
this.dw_aut_asistencia_diaria_ausentes,&
this.cb_2,&
this.dw_aut_asistencia_diaria_presentes,&
this.dw_aut_asistencia_diaria,&
this.st_error,&
this.cb_email,&
this.lb_lista_archivos,&
this.cb_1,&
this.st_1}
end on

on w_aut_asistencia_diaria.destroy
destroy(this.sle_bco)
destroy(this.sle_attach3)
destroy(this.sle_attach2)
destroy(this.sle_attach1)
destroy(this.sle_texto)
destroy(this.sle_asunto)
destroy(this.sle_para)
destroy(this.dw_mant_areanegocio)
destroy(this.st_emp)
destroy(this.cb_aceptar)
destroy(this.rb_mc)
destroy(this.rb_dp)
destroy(this.dw_aut_asistencia_diaria_permisos)
destroy(this.dw_aut_asistencia_diaria_ausentes)
destroy(this.cb_2)
destroy(this.dw_aut_asistencia_diaria_presentes)
destroy(this.dw_aut_asistencia_diaria)
destroy(this.st_error)
destroy(this.cb_email)
destroy(this.lb_lista_archivos)
destroy(this.cb_1)
destroy(this.st_1)
end on

event open;//cb_1.accessiblename = "cb_1"
end event

type sle_bco from singlelineedit within w_aut_asistencia_diaria
integer x = 32
integer y = 2540
integer width = 4247
integer height = 92
integer taborder = 100
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
string text = "email bco"
borderstyle borderstyle = stylelowered!
end type

type sle_attach3 from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 3016
integer width = 4247
integer height = 92
integer taborder = 170
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
borderstyle borderstyle = stylelowered!
end type

type sle_attach2 from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 2920
integer width = 4247
integer height = 92
integer taborder = 180
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
borderstyle borderstyle = stylelowered!
end type

type sle_attach1 from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 2824
integer width = 4247
integer height = 92
integer taborder = 150
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
borderstyle borderstyle = stylelowered!
end type

type sle_texto from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 2728
integer width = 4247
integer height = 92
integer taborder = 160
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
string text = "email texto"
borderstyle borderstyle = stylelowered!
end type

type sle_asunto from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 2632
integer width = 4247
integer height = 92
integer taborder = 130
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
string text = "email asunto"
borderstyle borderstyle = stylelowered!
end type

type sle_para from singlelineedit within w_aut_asistencia_diaria
integer x = 27
integer y = 2448
integer width = 4247
integer height = 92
integer taborder = 140
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean enabled = false
string text = "email para"
borderstyle borderstyle = stylelowered!
end type

type dw_mant_areanegocio from datawindow within w_aut_asistencia_diaria
integer x = 4375
integer y = 2452
integer width = 2341
integer height = 704
integer taborder = 90
string title = "none"
string dataobject = "dw_mant_areanegocio_responsable"
boolean hscrollbar = true
boolean vscrollbar = true
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type st_emp from statictext within w_aut_asistencia_diaria
integer x = 1897
integer y = 144
integer width = 1637
integer height = 72
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean italic = true
long textcolor = 16711680
long backcolor = 67108864
string text = "st_emp"
boolean focusrectangle = false
end type

type cb_aceptar from commandbutton within w_aut_asistencia_diaria
integer x = 3319
integer y = 20
integer width = 457
integer height = 128
integer taborder = 40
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

//open(w_menu_ppal)
//close(w_bienvenida)

string empresa
select nomb into:empresa from softland.soempre using sqlca;
st_emp.text = empresa


end event

type rb_mc from radiobutton within w_aut_asistencia_diaria
integer x = 1893
integer y = 8
integer width = 1554
integer height = 80
integer taborder = 50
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

type rb_dp from radiobutton within w_aut_asistencia_diaria
integer x = 1893
integer y = 80
integer width = 1650
integer height = 80
integer taborder = 100
integer textsize = -12
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Fundación Educacional Puerto Nuevo"
end type

type dw_aut_asistencia_diaria_permisos from datawindow within w_aut_asistencia_diaria
integer x = 4434
integer y = 1072
integer width = 2158
integer height = 1360
integer taborder = 110
string title = "none"
string dataobject = "dw_aut_asistencia_diaria_permisos"
boolean hscrollbar = true
boolean vscrollbar = true
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type dw_aut_asistencia_diaria_ausentes from datawindow within w_aut_asistencia_diaria
integer x = 2217
integer y = 1072
integer width = 2158
integer height = 1360
integer taborder = 60
string title = "none"
string dataobject = "dw_aut_asistencia_diaria_ausentes"
boolean hscrollbar = true
boolean vscrollbar = true
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type cb_2 from commandbutton within w_aut_asistencia_diaria
integer x = 4603
integer y = 20
integer width = 389
integer height = 96
integer taborder = 120
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
string text = "Print"
end type

event clicked;dw_aut_asistencia_diaria_presentes.print()
end event

type dw_aut_asistencia_diaria_presentes from datawindow within w_aut_asistencia_diaria
integer x = 23
integer y = 1076
integer width = 2158
integer height = 1360
integer taborder = 70
string title = "none"
string dataobject = "dw_aut_asistencia_diaria_presentes"
boolean hscrollbar = true
boolean vscrollbar = true
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type dw_aut_asistencia_diaria from datawindow within w_aut_asistencia_diaria
integer x = 41
integer y = 256
integer width = 5650
integer height = 768
integer taborder = 20
string title = "none"
string dataobject = "dw_aut_asistencia_diaria"
boolean hscrollbar = true
boolean vscrollbar = true
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type st_error from statictext within w_aut_asistencia_diaria
integer x = 1307
integer y = 24
integer width = 402
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
long backcolor = 67108864
string text = "Error?"
boolean focusrectangle = false
end type

type cb_email from commandbutton within w_aut_asistencia_diaria
integer x = 4023
integer y = 24
integer width = 562
integer height = 100
integer taborder = 80
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
string text = "cb_email"
end type

event clicked;OLEObject mail
integer li_rc
string hoy
boolean lb_existe

hoy = string(today(),"yyyymmdd")
//return

// Crear el objeto CDO
mail = CREATE OLEObject
li_rc = mail.ConnectToNewObject("CDO.Message")

IF li_rc <> 0 THEN
    MessageBox("Error", "No se pudo crear el objeto CDO.Message")
    DESTROY mail
    RETURN
END IF

// Configurar los parámetros de Gmail SMTP
mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/sendusing").Value = 2
mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/smtpserver").Value = "smtp.gmail.com"
mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/smtpserverport").Value = 465
mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/smtpusessl").Value = true
mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/smtpauthenticate").Value = 1
if gv_colegio = "DP" then
	mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/sendusername").value = "procesos.automaticos@colegiodiegoportales.cl"
	mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/sendpassword").Value = "pxowyqhilbdxwylk"
elseif gv_colegio = "MC" then
	mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/sendusername").value = "procesos.automaticos@colegiomacaya.cl"
	mail.Configuration.Fields.Item("http://schemas.microsoft.com/cdo/configuration/sendpassword").Value = "orurjsktnbfnqtir"
end if 	
mail.Configuration.Fields.Update()

// Datos del mensaje
if gv_colegio = "DP" then
	mail.From =  "procesos.automaticos@colegiodiegoportales.cl"
elseif gv_colegio = "MC" then
	mail.From =  "procesos.automaticos@colegiomacaya.cl"
end if 

if st_error.text = "NoFileNoUniqueFile" then
	if gv_colegio = "DP" then
		mail.To = "karlasoto@colegiomacaya.cl;rrhh@colegiomacaya.cl;informatica@colegiodiegoportales.cl"
	elseif gv_colegio = "MC" then
		mail.To = "karlasoto@colegiomacaya.cl;asistentefinanzas@colegiomacaya.cl@colegiomacaya.cl;informatica@colegiomacaya.cl"
	end if 
	mail.Subject = "AutomateProcessError " + hoy
	mail.TextBody = "El proceso automático no pudo ser llevado a cabo debido a: No hay archivo de asistencia generado para el día de hoy."
	close(w_aut_asistencia_diaria)
else
//	mail.To = "Cristian.Zambra@colegiomacaya.cl"
	if trim(sle_bco.text ) = "email bco" then
		mail.To = sle_para.text
		if gv_colegio = "DP" then
			mail.BCC = "karlasoto@colegiomacaya.cl;rrhh@colegiomacaya.cl;informatica@colegiodiegoportales.cl"
		elseif gv_colegio = "MC" then
			mail.BCC = "karlasoto@colegiomacaya.cl;asistentefinanzas@colegiomacaya.cl;informatica@colegiomacaya.cl"
		end if 
	elseif trim(sle_bco.text) <> "" and trim(sle_para.text) = "" then  
//		mail.BCC = sle_bco.text
		if gv_colegio = "DP" then
			mail.BCC = sle_bco.text + "karlasoto@colegiomacaya.cl;rrhh@colegiomacaya.cl;informatica@colegiodiegoportales.cl"
		elseif gv_colegio = "MC" then
			mail.BCC = sle_bco.text + "karlasoto@colegiomacaya.cl;asistentefinanzas@colegiomacaya.cl;informatica@colegiomacaya.cl"
		end if 
	end if 


	mail.Subject = trim(sle_asunto.text)
	mail.TextBody = trim(sle_texto.text)  + "~r~n"
//	mail.TextBody = trim(sle_texto.text)  + "~r~n Para: " + sle_para.text + "~r~n CCO: " + sle_bco.text
	// 🔹 Adjuntar archivos (puedes poner rutas absolutas o relativas)
	
	IF TRIM(sle_attach1.text)<> "" THEN mail.AddAttachment(trim(sle_attach1.text))	
	IF TRIM(sle_attach2.text)<> "" THEN mail.AddAttachment(trim(sle_attach2.text))
	IF TRIM(sle_attach3.text)<> "" THEN mail.AddAttachment(trim(sle_attach3.text))
		
end if 

sle_bco.text = "email bco"


// Enviar
TRY
    mail.Send()
//    MessageBox("Éxito", "Correo enviado correctamente.")
CATCH (Throwable e)
    MessageBox("Error", "No se pudo enviar el correo: " + e.GetMessage())
END TRY

DESTROY mail



end event

type lb_lista_archivos from listbox within w_aut_asistencia_diaria
integer x = 5911
integer y = 40
integer width = 768
integer height = 888
integer taborder = 30
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
boolean hscrollbar = true
boolean vscrollbar = true
borderstyle borderstyle = stylelowered!
end type

type cb_1 from commandbutton within w_aut_asistencia_diaria
string accessiblename = "automate"
string accessibledescription = "automate"
integer x = 18
integer y = 112
integer width = 974
integer height = 136
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
string text = "cb_1 - Open Excel"
end type

event clicked;integer li_filetype,encontrado,vecesencontrado
string hoy,filename,fn_encontrado,fnexcel
long fila, hora, turno
boolean lb_existe,tarde

dw_mant_areanegocio.settrans(sqlca)
dw_mant_areanegocio.retrieve()
//Borra los PDF's

hora = hour(now())

//FileDelete("C:\Automate\AsistenciaDiaria\DP\FuncionariosAusentes.pdf")
//FileDelete("C:\Automate\AsistenciaDiaria\DP\FuncionariosConPermiso.pdf")

li_filetype = 0  // Archivos R/W 

if gv_colegio = "MC" then
	lb_lista_archivos.DirList("C:\Automate\AsistenciaDiaria\MC\*.xlsx", li_filetype)
elseif gv_colegio = "DP" then
	lb_lista_archivos.DirList("C:\Automate\AsistenciaDiaria\DP\*.xlsx", li_filetype)
else
	return
end if 

hoy = string(today(),"yyyymmdd")


for fila = 1 to lb_lista_archivos.TotalItems()
	lb_lista_archivos.SelectItem(fila)
	filename = trim(lb_lista_archivos.SelectedItem())
	encontrado = pos(filename,hoy)
	if encontrado > 0 then
		vecesencontrado = vecesencontrado + 1
		fn_encontrado = trim(lb_lista_archivos.SelectedItem())
	end if 
next

//messagebox("Atencion", "veces encontrado = " + string(vecesencontrado) + " archivo final : " + fn_encontrado)
//return

//if vecesencontrado <> 1 or trim(st_emp.text) = "st_emp" then
if trim(st_emp.text) = "st_emp" then
	st_error.text = "NoFileNoUniqueFile"
	cb_email.triggerevent(clicked!)
	return
end if 

if gv_colegio = "MC" then
	fnexcel = "C:\Automate\AsistenciaDiaria\MC\"+fn_encontrado
elseif gv_colegio = "DP" then
	fnexcel = "C:\Automate\AsistenciaDiaria\DP\"+fn_encontrado
end if 

//messagebox("Atencion", "veces encontrado = " + string(vecesencontrado) + " archivo final : " + fn_encontrado)
//return
// ----------------------------------------------------
// 1. Declaración de Variables OLE
// ----------------------------------------------------
OLEObject loo_excel // Objeto principal de Excel
OLEObject loo_workbook // Libro de Excel (el archivo)
OLEObject loo_worksheet // La hoja de cálculo específica
String ls_ruta_archivo
String ls_valor_celda
Long ll_fila_actual
Long ll_columna_actual
Long ll_total_filas // Para obtener el rango de datos

// ----------------------------------------------------
// 2. Selección del Archivo
// ----------------------------------------------------
//ls_ruta_archivo = ""
//If GetFileOpenName("Seleccionar Archivo de Excel", ls_ruta_archivo, ls_ruta_archivo, "XLSX", "Archivos Excel (*.xlsx),*.xlsx") = 1 Then
    
    // ----------------------------------------------------
    // 3. Inicialización de OLE Automation
    // ----------------------------------------------------
    loo_excel = CREATE OLEObject
    
    // Intentar conectar a la aplicación Excel
    If loo_excel.ConnectToNewObject("Excel.Application") <> 0 Then
        MessageBox("Error OLE", "No se pudo iniciar la aplicación Microsoft Excel.", StopSign!)
        DESTROY loo_excel
        Return
    End If
    
    // Configurar Excel para que no sea visible (opcional)
    loo_excel.Visible = FALSE
    
    // Abrir el libro de trabajo (Workbook)
    loo_workbook = loo_excel.Workbooks.Open(fnexcel)
    
    // Seleccionar la hoja (Sheet1 en tu caso)
    // El nombre debe coincidir exactamente con el nombre de la pestaña en Excel
    loo_worksheet = loo_workbook.Worksheets.Item("Sheet1")
    
    // ----------------------------------------------------
    // 4. Determinar el Rango de Datos (Opcional, pero recomendado)
    // ----------------------------------------------------
    // Esta línea obtiene la última fila usada con datos en la columna A
    ll_total_filas = loo_worksheet.Range("A" + String(loo_worksheet.Rows.Count)).End(-4162).Row
    
    // Si tu archivo tiene encabezados en la Fila 1 y 2, debes empezar desde la fila 3
    Long ll_fila_inicio = 3 
	long filanew
	double dValue
	integer li_hours, li_minutes
	string ls_hhmm
	string ls_value
    
    // ----------------------------------------------------
    // 5. Recorrido de Filas y Columnas (Ciclo FOR)
    // ----------------------------------------------------
    
    // Bucle para recorrer las FILAS (Empezando desde la Fila 3)
    FOR ll_fila_actual = ll_fila_inicio TO ll_total_filas
        
        // Bucle para recorrer las COLUMNAS (A=1, B=2, etc.)
        // Asumiendo que necesitas leer las primeras 5 columnas (ejemplo)
		  
//		filanew = filanew + 1
		filanew = dw_aut_asistencia_diaria.insertrow(0)
		dw_aut_asistencia_diaria.setitem(filanew,"col1",String(loo_worksheet.Cells(ll_fila_actual, 1).Value))
		dw_aut_asistencia_diaria.setitem(filanew,"col2",String(loo_worksheet.Cells(ll_fila_actual, 2).Value))
		dw_aut_asistencia_diaria.setitem(filanew,"col3",String(loo_worksheet.Cells(ll_fila_actual, 3).Value))
		dw_aut_asistencia_diaria.setitem(filanew,"col4",String(loo_worksheet.Cells(ll_fila_actual, 4).Value))
		// SI LA FECHA CONTIENE UN "(F)" SE TRATA DE UN FERIADO, NO DEBERÍA HACER NADA.
		if pos((String(loo_worksheet.Cells(ll_fila_actual, 5).Value)),"(F)") > 1 then
			//termina el proceso
			    loo_workbook.Close(FALSE)
    				// Desconectar y cerrar Excel
				loo_excel.Quit()
				loo_excel.DisconnectObject()
					 
				DESTROY loo_worksheet
				DESTROY loo_workbook
				DESTROY loo_excel
//				messagebox ("atencion", "fecha contiene feriado")
				close(w_aut_asistencia_diaria)
				return
		else
			dw_aut_asistencia_diaria.setitem(filanew,"col5",String(loo_worksheet.Cells(ll_fila_actual, 5).Value))
		end if 
		dw_aut_asistencia_diaria.setitem(filanew,"col6",String(loo_worksheet.Cells(ll_fila_actual, 6).Value))
		dw_aut_asistencia_diaria.setitem(filanew,"col7",String(loo_worksheet.Cells(ll_fila_actual, 7).Value))
		
		ls_value = String(loo_worksheet.Cells(ll_fila_actual, 8).Value) // tu campo texto
		// --- Convertir texto a número ---
		dValue = Double(ls_value)
		// --- Calcular horas y minutos ---
		li_hours = Int(dValue * 24)
		li_minutes = Round(Mod(dValue * 24, 1) * 60, 0)
		// --- Formatear HH:MM ---
		ls_hhmm = Right("0" + String(li_hours), 2) + ":" + Right("0" + String(li_minutes), 2)
		dw_aut_asistencia_diaria.setitem(filanew,"col8",ls_hhmm)
		

		dw_aut_asistencia_diaria.setitem(filanew,"col9",String(loo_worksheet.Cells(ll_fila_actual, 9).Value))
		ls_value = String(loo_worksheet.Cells(ll_fila_actual, 10).Value) // tu campo texto
		// --- Convertir texto a número ---
		dValue = Double(ls_value)
		// --- Calcular horas y minutos ---
		li_hours = Int(dValue * 24)
		li_minutes = Round(Mod(dValue * 24, 1) * 60, 0)
		// --- Formatear HH:MM ---
		ls_hhmm = Right("0" + String(li_hours), 2) + ":" + Right("0" + String(li_minutes), 2)
		dw_aut_asistencia_diaria.setitem(filanew,"col10",ls_hhmm)
		

		  
//        FOR ll_columna_actual = 1 TO 5 
//            
//            // Leer el valor de la celda específica (Ej: A3, B3, C3...)
//            // Nota: .Cells(fila, columna).Value
//            ls_valor_celda = String(loo_worksheet.Cells(ll_fila_actual, ll_columna_actual).Value)
//            
//            // =========================================================
//            // *** AQUÍ VA TU LÓGICA DE PROCESAMIENTO ***
//            // Por ejemplo, validar un valor, almacenar en un array, etc.
//            // Ejemplo:
//            // If ll_columna_actual = 1 Then 
//            //     // Es la columna de Apellidos
//            //     MessageBox("Dato", "Fila " + String(ll_fila_actual) + " Apellido: " + ls_valor_celda)
//            // End If
//            // =========================================================
//            
//        NEXT // Columna
        
    NEXT // Fila
    
    // ----------------------------------------------------
    // 6. Finalización y Liberación de Recursos
    // ----------------------------------------------------
    
    // Cerrar el libro de trabajo sin guardar cambios
    loo_workbook.Close(FALSE)
    
    // Desconectar y cerrar Excel
    loo_excel.Quit()
    loo_excel.DisconnectObject()
    
    DESTROY loo_worksheet
    DESTROY loo_workbook
    DESTROY loo_excel

    
integer filap,insp
string rutincompleto, rutcompleto,departamento,emailper,emaillab
//################################################################
//*****  AGREGA EN LA COLUMNA 29, EL RUT DEL FUNCIONARIO FORMATO 000.000.000-X ******
//################################################################
for filap = 1 to dw_aut_asistencia_diaria.rowcount()
	departamento = ""
	rutincompleto = "0"+ dw_aut_asistencia_diaria.getitemstring(filap,"col3")	
	if len(rutincompleto) = 12 then
		rutincompleto = "0" + rutincompleto
	end if 
	dw_aut_asistencia_diaria.setitem(filap,"col28",rutincompleto)
	//##################################################
	//*****  AGREGA EN LA COLUMNA 30, EL CORREO DEL FUNCIONARIO ******
	//##################################################
	select cwtaren.desarn, sw_personal.email, sw_personal.emailcorporativo into :departamento,:emailper,:emaillab from softland.cwtaren, softland.sw_areanegper,softland.sw_personal where cwtaren.codarn = sw_areanegper.codarn and year(sw_personal.fechafiniquito) = '9999' and  year(sw_areanegper.vighasta) = '9999' and sw_areanegper.ficha = sw_personal.ficha and  sw_personal.rut =:rutincompleto using sqlca;
	dw_aut_asistencia_diaria.setitem(filap,"col29",trim(departamento))
	dw_aut_asistencia_diaria.setitem(filap,"col30",trim(emaillab))
next	


//#####################################
//*****  RECORRE LOS PRESENTES - GENERAL    ******
//#####################################
if rb_dp.checked = true then
	sle_para.text = "joseluisalfarozavala@gmail.com;cristian.saavedra@colegiodiegoportales.cl"
	sle_asunto.text = "Reporte de Asistencia Diaria DP"
else
	sle_para.text = "joseluisalfarozavala@gmail.com;andres.munoz@colegiomacaya.cl"
	sle_asunto.text = "Reporte de Asistencia Diaria MC"
end if 

sle_texto.text = "Estimados(as): ~r~n~r~n               Buen día, se adjunta reporte asistencia del día de hoy.  ~r~n~r~n               Saludos Departamento de RRHH. ~r~n  ~r~nEste correo fue enviado automáticamente.~r~nNo responda a este mensaje. "

for filap = 1 to dw_aut_asistencia_diaria.rowcount()
	if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8")) <> "" then
		insp = dw_aut_asistencia_diaria_presentes.insertrow(0)
		dw_aut_asistencia_diaria_presentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
		dw_aut_asistencia_diaria_presentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
	end if 
	
next 

//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
//Borra el archivo anterior existente

dw_aut_asistencia_diaria_presentes.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_presentes.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_presentes.Modify("NativePDF.UseTrueTypeFonts='Yes'")

if gv_colegio = "DP" then
	FileDelete("C:\Automate\AsistenciaDiaria\DP\FuncionariosPresentes.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_presentes.SaveAs("C:\Automate\AsistenciaDiaria\DP\FuncionariosPresentes.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\FuncionariosPresentes.pdf")
	IF lb_existe THEN 
		sle_attach1.text ="C:\Automate\AsistenciaDiaria\DP\FuncionariosPresentes.pdf"
	end if 
elseif gv_colegio = "MC" then
	FileDelete("C:\Automate\AsistenciaDiaria\MC\FuncionariosPresentes.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_presentes.SaveAs("C:\Automate\AsistenciaDiaria\MC\FuncionariosPresentes.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\FuncionariosPresentes.pdf")
	IF lb_existe THEN 
		sle_attach1.text ="C:\Automate\AsistenciaDiaria\MC\FuncionariosPresentes.pdf"
	end if 
end if 
	
//FIN MANEJO DEL ARCHIVO


//RECORRE LOS AUSENTES
//integer filap,insp
for filap = 1 to dw_aut_asistencia_diaria.rowcount()
	tarde = false
//	if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
	if isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
		//CAMBIO SOLICITADO EL 3DIC2025  NO CONSIDERAR EN EL INFORME PERSONAS QUE TENGAN TURNO DE TARDE.
		if isnumber(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2)) then
			turno = long(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2))
			if turno > hora then
				tarde = true
			end if 
		end if 
		
		if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and rb_dp.checked = true and tarde = false then
			insp = dw_aut_asistencia_diaria_ausentes.insertrow(0)
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
		elseif gv_colegio = "MC" and tarde = false then
			insp = dw_aut_asistencia_diaria_ausentes.insertrow(0)
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
			dw_aut_asistencia_diaria_ausentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
		end if 
	end if 
	
next 

//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
//Borra el archivo anterior existente
dw_aut_asistencia_diaria_ausentes.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_ausentes.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_ausentes.Modify("NativePDF.UseTrueTypeFonts='Yes'")

if gv_colegio = "DP" then
	FileDelete("C:\Automate\AsistenciaDiaria\DP\FuncionariosAusentes.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_ausentes.SaveAs("C:\Automate\AsistenciaDiaria\DP\FuncionariosAusentes.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\FuncionariosAusentes.pdf")
	IF lb_existe THEN 
		sle_attach2.text ="C:\Automate\AsistenciaDiaria\DP\FuncionariosAusentes.pdf"
	end if 
elseif gv_colegio = "MC" then
	FileDelete("C:\Automate\AsistenciaDiaria\MC\FuncionariosAusentes.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_ausentes.SaveAs("C:\Automate\AsistenciaDiaria\MC\FuncionariosAusentes.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\FuncionariosAusentes.pdf")
	IF lb_existe THEN 
		sle_attach2.text ="C:\Automate\AsistenciaDiaria\MC\FuncionariosAusentes.pdf"
	end if 
end if 
//FIN MANEJO DEL ARCHIVO


//RECORRE LOS CON PERMISOS
//integer filap,insp
for filap = 1 to dw_aut_asistencia_diaria.rowcount()
	if isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) <> "Ninguno"  then
		insp = dw_aut_asistencia_diaria_permisos.insertrow(0)
		dw_aut_asistencia_diaria_permisos.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
		dw_aut_asistencia_diaria_permisos.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
	end if 
	
next 

//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
//Borra el archivo anterior existente
dw_aut_asistencia_diaria_permisos.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_permisos.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_permisos.Modify("NativePDF.UseTrueTypeFonts='Yes'")

if gv_colegio = "DP" then
	FileDelete("C:\Automate\AsistenciaDiaria\DP\FuncionariosConPermiso.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_permisos.SaveAs("C:\Automate\AsistenciaDiaria\DP\FuncionariosConPermiso.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\FuncionariosConPermiso.pdf")
	IF lb_existe THEN 
		sle_attach3.text ="C:\Automate\AsistenciaDiaria\DP\FuncionariosConPermiso.pdf"
	end if 
//FIN MANEJO DEL ARCHIVO
elseif gv_colegio = "MC" then
	FileDelete("C:\Automate\AsistenciaDiaria\MC\FuncionariosConPermiso.pdf")
	Sleep  (1.5)
	//Crea el archivo con el reporte
	dw_aut_asistencia_diaria_permisos.SaveAs("C:\Automate\AsistenciaDiaria\MC\FuncionariosConPermiso.pdf", PDF!, true)
	Sleep  (2)
	//Si fue creado exitosamente lo agrega al adjunto
	lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\FuncionariosConPermiso.pdf")
	IF lb_existe THEN 
		sle_attach3.text ="C:\Automate\AsistenciaDiaria\MC\FuncionariosConPermiso.pdf"
	end if 
	//FIN MANEJO DEL ARCHIVO
end if 
cb_email.triggerevent(clicked!)

//#######################################################
//*****  RECORRE LOS PRESENTES - GENERACION DE ARCHIVO POR AREA    ******
//#######################################################
long filarea
string codarea,nomarea,correo

//for filarea = 1 to 9
for filarea = 1 to dw_mant_areanegocio.rowcount()
	sle_para.text = ""; sle_attach1.text = ""; sle_attach2.text = ""; sle_attach3.text = ""
	dw_aut_asistencia_diaria_presentes.reset()
	dw_aut_asistencia_diaria_ausentes.reset()
	dw_aut_asistencia_diaria_permisos.reset()

	codarea  = trim(dw_mant_areanegocio.getitemstring(filarea,"ti_rh_respxarean_codarn"))
	nomarea = trim(dw_mant_areanegocio.getitemstring(filarea,"cwtaren_desarn"))
	correo = trim(dw_mant_areanegocio.getitemstring(filarea,"ti_rh_respxarean_email"))
	sle_para.text = correo
	
	//RECORRE LOS AUSENTES
	for filap = 1 to dw_aut_asistencia_diaria.rowcount()
		if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8")) <> "" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col29")) = trim(nomarea) then
			insp = dw_aut_asistencia_diaria_presentes.insertrow(0)
			dw_aut_asistencia_diaria_presentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
			dw_aut_asistencia_diaria_presentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
		end if 
	next 

	//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
	//Borra el archivo anterior existente
	dw_aut_asistencia_diaria_presentes.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_presentes.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_presentes.Modify("NativePDF.UseTrueTypeFonts='Yes'")

	if gv_colegio = "DP" then
		FileDelete("C:\Automate\AsistenciaDiaria\DP\" + codarea + "FuncionariosPresentes.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_presentes.SaveAs("C:\Automate\AsistenciaDiaria\DP\" + codarea + "FuncionariosPresentes.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosPresentes.pdf")
		IF lb_existe THEN 
			sle_attach1.text ="C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosPresentes.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	elseif gv_colegio = "MC" then
		FileDelete("C:\Automate\AsistenciaDiaria\MC\" + codarea + "FuncionariosPresentes.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_presentes.SaveAs("C:\Automate\AsistenciaDiaria\MC\" + codarea + "FuncionariosPresentes.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosPresentes.pdf")
		IF lb_existe THEN 
			sle_attach1.text ="C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosPresentes.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	end if 
	
	for filap = 1 to dw_aut_asistencia_diaria.rowcount()
		tarde = false
	//	if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
		if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col29")) = trim(nomarea) and isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
			//CAMBIO SOLICITADO EL 3DIC2025  NO CONSIDERAR EN EL INFORME PERSONAS QUE TENGAN TURNO DE TARDE.
			if isnumber(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2)) then
				turno = long(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2))
				if turno > hora then
					tarde = true
				end if 
			end if 
			if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and rb_dp.checked = true and tarde = false then
				insp = dw_aut_asistencia_diaria_ausentes.insertrow(0)
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
			elseif  rb_mc.checked = true and tarde = false then
				insp = dw_aut_asistencia_diaria_ausentes.insertrow(0)
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
				dw_aut_asistencia_diaria_ausentes.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
			end if 
		end if 
	next 
	
	//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
	//Borra el archivo anterior existente
		dw_aut_asistencia_diaria_ausentes.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_ausentes.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_ausentes.Modify("NativePDF.UseTrueTypeFonts='Yes'")
	if gv_colegio = "DP" then
		FileDelete("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosAusentes.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_ausentes.SaveAs("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosAusentes.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosAusentes.pdf")
		IF lb_existe THEN 
			sle_attach2.text ="C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosAusentes.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	elseif gv_colegio = "MC" then
		FileDelete("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosAusentes.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_ausentes.SaveAs("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosAusentes.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosAusentes.pdf")
		IF lb_existe THEN 
			sle_attach2.text ="C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosAusentes.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	end if
	
	
	//RECORRE LOS CON PERMISOS
	//integer filap,insp
	for filap = 1 to dw_aut_asistencia_diaria.rowcount()
		if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col29")) = trim(nomarea) and isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) <> "Ninguno"  then
			insp = dw_aut_asistencia_diaria_permisos.insertrow(0)
			dw_aut_asistencia_diaria_permisos.setitem(insp,"apellidos",dw_aut_asistencia_diaria.getitemstring(filap,"col1"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"nombres",dw_aut_asistencia_diaria.getitemstring(filap,"col2"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"identificacion",dw_aut_asistencia_diaria.getitemstring(filap,"col3"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"grupo",dw_aut_asistencia_diaria.getitemstring(filap,"col4"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"fecha",dw_aut_asistencia_diaria.getitemstring(filap,"col5"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"permiso",dw_aut_asistencia_diaria.getitemstring(filap,"col6"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"turno",dw_aut_asistencia_diaria.getitemstring(filap,"col7"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"entro",dw_aut_asistencia_diaria.getitemstring(filap,"col8"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"tipo",dw_aut_asistencia_diaria.getitemstring(filap,"col9"))
			dw_aut_asistencia_diaria_permisos.setitem(insp,"atraso",dw_aut_asistencia_diaria.getitemstring(filap,"col10"))
		end if 
		
	next 
	
	//MANEJO DEL ARCHIVO GENERADO, 1RO BORRA EL ANTERIOR, LUEGO CREA EL NUEVO, Y FINALIZA ASIGNANDOLO COMO ADJUNTO.
	//Borra el archivo anterior existente
			dw_aut_asistencia_diaria_permisos.Modify("DataWindow.PDFExportMethod=NativePDF")
dw_aut_asistencia_diaria_permisos.Modify("NativePDF.EmbedFonts='Yes'")
dw_aut_asistencia_diaria_permisos.Modify("NativePDF.UseTrueTypeFonts='Yes'")

	if gv_colegio = "DP" then
		FileDelete("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosConPermiso.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_permisos.SaveAs("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosConPermiso.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosConPermiso.pdf")
		IF lb_existe THEN 
			sle_attach3.text ="C:\Automate\AsistenciaDiaria\DP\"+codarea+"FuncionariosConPermiso.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	elseif gv_colegio = "MC" then
		FileDelete("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosConPermiso.pdf")
		Sleep  (1.5)
		//Crea el archivo con el reporte
		dw_aut_asistencia_diaria_permisos.SaveAs("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosConPermiso.pdf", PDF!, true)
		Sleep  (2)
		//Si fue creado exitosamente lo agrega al adjunto
		lb_existe = FileExists("C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosConPermiso.pdf")
		IF lb_existe THEN 
			sle_attach3.text ="C:\Automate\AsistenciaDiaria\MC\"+codarea+"FuncionariosConPermiso.pdf"
		end if 
		//FIN MANEJO DEL ARCHIVO
	end if 
	if trim(sle_para.text) <> "" then cb_email.triggerevent(clicked!)
next

//###########################################################################
//*****  RECORRE LOS REGISTROS PARA ENVIAR CORREO MASIVO A QUIENES NO MARCARON ENTRADA    ******
//###########################################################################

//RECORRE LOS AUSENTES
//integer filap,insp
sle_para.text = ""; sle_attach1.text = ""; sle_attach2.text = ""; sle_attach3.text = ""
sle_bco.text = ""
sle_asunto.text = "Alerta marcación de asistencia diaria."
if rb_dp.checked = true then
	sle_texto.text = "Estimados(as) Funcionarios: ~r~n~r~n               De acuerdo a nuestro Sistema de Control de Asistencia, usted aún no registra su asistencia del día de hoy.  ~r~n               Favor indicar al siguiente correo: rrhh@colegiomacaya.cl y a su jefatura directa los motivos que le impidieron cumplir con dicha obligación. ~r~n               En caso de no recibir respuesta justificable o no recibir respuesta alguna, deberemos asumir que se ausentó de sus labores y se procederá al descuento correspondiente.  ~r~n~r~n               Departamento de RRHH~r~n~r~nEste correo fue enviado automáticamente.~r~nNo responda a este mensaje. "
else
	sle_texto.text = "Estimados(as) Funcionarios: ~r~n~r~n               De acuerdo a nuestro Sistema de Control de Asistencia, usted aún no registra su asistencia del día de hoy.  ~r~n               Favor indicar al siguiente correo: asistentefinanzas@colegiomacaya.cl y a su jefatura directa los motivos que le impidieron cumplir con dicha obligación. ~r~n               En caso de no recibir respuesta justificable o no recibir respuesta alguna, deberemos asumir que se ausentó de sus labores y se procederá al descuento correspondiente.  ~r~n~r~n               Departamento de RRHH~r~n~r~nEste correo fue enviado automáticamente.~r~nNo responda a este mensaje. "
end if 

for filap = 1 to dw_aut_asistencia_diaria.rowcount()
	tarde = false
//	if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
	if isnull(trim(dw_aut_asistencia_diaria.getitemstring(filap,"col8"))) AND trim(dw_aut_asistencia_diaria.getitemstring(filap,"col6")) = "Ninguno" and trim(dw_aut_asistencia_diaria.getitemstring(filap,"col7")) <> "Descanso" then
		if isnumber(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2)) then
			turno = long(mid(dw_aut_asistencia_diaria.getitemstring(filap,"col7"),1,2))
			if turno > hora then
				tarde = true
			end if 
		end if 
		
		if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col3")) <> "10.686.037-8" and rb_dp.checked = true and tarde = false then
			if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col30")) <> "" then
				sle_bco.text = trim(sle_bco.text) + trim(dw_aut_asistencia_diaria.getitemstring(filap,"col30")) +  ";"
			end if 
		elseif gv_colegio = "MC" and tarde = false then
			if trim(dw_aut_asistencia_diaria.getitemstring(filap,"col30")) <> "" then
				sle_bco.text = trim(sle_bco.text) + trim(dw_aut_asistencia_diaria.getitemstring(filap,"col30")) +  ";"
			end if 
		end if 
	end if 
next 
if trim(sle_bco.text) <> "" then cb_email.triggerevent(clicked!)


close(w_aut_asistencia_diaria)

end event

type st_1 from statictext within w_aut_asistencia_diaria
integer x = 82
integer y = 36
integer width = 859
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
long textcolor = 33554432
long backcolor = 67108864
string text = "Automatización Asistencia Diaria"
boolean focusrectangle = false
end type

