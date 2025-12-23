$PBExportHeader$w_menu_ppal.srw
forward
global type w_menu_ppal from window
end type
type cb_aut_asist_diaria from commandbutton within w_menu_ppal
end type
end forward

global type w_menu_ppal from window
integer width = 4754
integer height = 1980
boolean titlebar = true
string title = "Menu Principal"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 67108864
string icon = "AppIcon!"
boolean center = true
cb_aut_asist_diaria cb_aut_asist_diaria
end type
global w_menu_ppal w_menu_ppal

on w_menu_ppal.create
this.cb_aut_asist_diaria=create cb_aut_asist_diaria
this.Control[]={this.cb_aut_asist_diaria}
end on

on w_menu_ppal.destroy
destroy(this.cb_aut_asist_diaria)
end on

type cb_aut_asist_diaria from commandbutton within w_menu_ppal
integer x = 101
integer y = 48
integer width = 1367
integer height = 248
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
string text = "Automatización Asistencia Diaria"
end type

event clicked;open(w_aut_asistencia_diaria)
close(w_menu_ppal)
end event

