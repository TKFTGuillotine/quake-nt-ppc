# Microsoft Developer Studio Generated NMAKE File, Based on WinQuake.dsp
!IF "$(CFG)" == ""
CFG=winquake - Win32 Release
!MESSAGE No configuration specified. Defaulting to winquake - Win32 Release.
!ENDIF 

!IF "$(CFG)" != "winquake - Win32 Release" && "$(CFG)" != "winquake - Win32 Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "WinQuake.mak" CFG="winquake - Win32 Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "winquake - Win32 Release" (based on "Win32 (x86) Application")
!MESSAGE "winquake - Win32 Debug" (based on "Win32 (x86) Application")
!MESSAGE 
!ERROR An invalid configuration is specified.
!ENDIF 

!IF "$(OS)" == "Windows_NT"
NULL=
!ELSE 
NULL=nul
!ENDIF 

!IF  "$(CFG)" == "winquake - Win32 Release"

OUTDIR=.\winquake___Win32_Release
INTDIR=.\winquake___Win32_Release
# Begin Custom Macros
OutDir=.\winquake___Win32_Release
# End Custom Macros

ALL : "$(OUTDIR)\WinQuake.exe" "$(OUTDIR)\WinQuake.bsc"


CLEAN :
	-@erase "$(INTDIR)\cd_win.obj"
	-@erase "$(INTDIR)\cd_win.sbr"
	-@erase "$(INTDIR)\chase.obj"
	-@erase "$(INTDIR)\chase.sbr"
	-@erase "$(INTDIR)\cl_demo.obj"
	-@erase "$(INTDIR)\cl_demo.sbr"
	-@erase "$(INTDIR)\cl_input.obj"
	-@erase "$(INTDIR)\cl_input.sbr"
	-@erase "$(INTDIR)\cl_main.obj"
	-@erase "$(INTDIR)\cl_main.sbr"
	-@erase "$(INTDIR)\cl_parse.obj"
	-@erase "$(INTDIR)\cl_parse.sbr"
	-@erase "$(INTDIR)\cl_tent.obj"
	-@erase "$(INTDIR)\cl_tent.sbr"
	-@erase "$(INTDIR)\cmd.obj"
	-@erase "$(INTDIR)\cmd.sbr"
	-@erase "$(INTDIR)\common.obj"
	-@erase "$(INTDIR)\common.sbr"
	-@erase "$(INTDIR)\conproc.obj"
	-@erase "$(INTDIR)\conproc.sbr"
	-@erase "$(INTDIR)\console.obj"
	-@erase "$(INTDIR)\console.sbr"
	-@erase "$(INTDIR)\crc.obj"
	-@erase "$(INTDIR)\crc.sbr"
	-@erase "$(INTDIR)\cvar.obj"
	-@erase "$(INTDIR)\cvar.sbr"
	-@erase "$(INTDIR)\d_edge.obj"
	-@erase "$(INTDIR)\d_edge.sbr"
	-@erase "$(INTDIR)\d_fill.obj"
	-@erase "$(INTDIR)\d_fill.sbr"
	-@erase "$(INTDIR)\d_init.obj"
	-@erase "$(INTDIR)\d_init.sbr"
	-@erase "$(INTDIR)\d_modech.obj"
	-@erase "$(INTDIR)\d_modech.sbr"
	-@erase "$(INTDIR)\d_part.obj"
	-@erase "$(INTDIR)\d_part.sbr"
	-@erase "$(INTDIR)\d_polyse.obj"
	-@erase "$(INTDIR)\d_polyse.sbr"
	-@erase "$(INTDIR)\d_scan.obj"
	-@erase "$(INTDIR)\d_scan.sbr"
	-@erase "$(INTDIR)\d_sky.obj"
	-@erase "$(INTDIR)\d_sky.sbr"
	-@erase "$(INTDIR)\d_sprite.obj"
	-@erase "$(INTDIR)\d_sprite.sbr"
	-@erase "$(INTDIR)\d_surf.obj"
	-@erase "$(INTDIR)\d_surf.sbr"
	-@erase "$(INTDIR)\d_vars.obj"
	-@erase "$(INTDIR)\d_vars.sbr"
	-@erase "$(INTDIR)\d_zpoint.obj"
	-@erase "$(INTDIR)\d_zpoint.sbr"
	-@erase "$(INTDIR)\draw.obj"
	-@erase "$(INTDIR)\draw.sbr"
	-@erase "$(INTDIR)\host.obj"
	-@erase "$(INTDIR)\host.sbr"
	-@erase "$(INTDIR)\host_cmd.obj"
	-@erase "$(INTDIR)\host_cmd.sbr"
	-@erase "$(INTDIR)\in_win.obj"
	-@erase "$(INTDIR)\in_win.sbr"
	-@erase "$(INTDIR)\keys.obj"
	-@erase "$(INTDIR)\keys.sbr"
	-@erase "$(INTDIR)\mathlib.obj"
	-@erase "$(INTDIR)\mathlib.sbr"
	-@erase "$(INTDIR)\menu.obj"
	-@erase "$(INTDIR)\menu.sbr"
	-@erase "$(INTDIR)\model.obj"
	-@erase "$(INTDIR)\model.sbr"
	-@erase "$(INTDIR)\net_dgrm.obj"
	-@erase "$(INTDIR)\net_dgrm.sbr"
	-@erase "$(INTDIR)\net_loop.obj"
	-@erase "$(INTDIR)\net_loop.sbr"
	-@erase "$(INTDIR)\net_main.obj"
	-@erase "$(INTDIR)\net_main.sbr"
	-@erase "$(INTDIR)\net_vcr.obj"
	-@erase "$(INTDIR)\net_vcr.sbr"
	-@erase "$(INTDIR)\net_win.obj"
	-@erase "$(INTDIR)\net_win.sbr"
	-@erase "$(INTDIR)\net_wins.obj"
	-@erase "$(INTDIR)\net_wins.sbr"
	-@erase "$(INTDIR)\net_wipx.obj"
	-@erase "$(INTDIR)\net_wipx.sbr"
	-@erase "$(INTDIR)\nonintel.obj"
	-@erase "$(INTDIR)\nonintel.sbr"
	-@erase "$(INTDIR)\pr_cmds.obj"
	-@erase "$(INTDIR)\pr_cmds.sbr"
	-@erase "$(INTDIR)\pr_edict.obj"
	-@erase "$(INTDIR)\pr_edict.sbr"
	-@erase "$(INTDIR)\pr_exec.obj"
	-@erase "$(INTDIR)\pr_exec.sbr"
	-@erase "$(INTDIR)\r_aclip.obj"
	-@erase "$(INTDIR)\r_aclip.sbr"
	-@erase "$(INTDIR)\r_alias.obj"
	-@erase "$(INTDIR)\r_alias.sbr"
	-@erase "$(INTDIR)\r_bsp.obj"
	-@erase "$(INTDIR)\r_bsp.sbr"
	-@erase "$(INTDIR)\r_draw.obj"
	-@erase "$(INTDIR)\r_draw.sbr"
	-@erase "$(INTDIR)\r_edge.obj"
	-@erase "$(INTDIR)\r_edge.sbr"
	-@erase "$(INTDIR)\r_efrag.obj"
	-@erase "$(INTDIR)\r_efrag.sbr"
	-@erase "$(INTDIR)\r_light.obj"
	-@erase "$(INTDIR)\r_light.sbr"
	-@erase "$(INTDIR)\r_main.obj"
	-@erase "$(INTDIR)\r_main.sbr"
	-@erase "$(INTDIR)\r_misc.obj"
	-@erase "$(INTDIR)\r_misc.sbr"
	-@erase "$(INTDIR)\r_part.obj"
	-@erase "$(INTDIR)\r_part.sbr"
	-@erase "$(INTDIR)\r_sky.obj"
	-@erase "$(INTDIR)\r_sky.sbr"
	-@erase "$(INTDIR)\r_sprite.obj"
	-@erase "$(INTDIR)\r_sprite.sbr"
	-@erase "$(INTDIR)\r_surf.obj"
	-@erase "$(INTDIR)\r_surf.sbr"
	-@erase "$(INTDIR)\r_vars.obj"
	-@erase "$(INTDIR)\r_vars.sbr"
	-@erase "$(INTDIR)\sbar.obj"
	-@erase "$(INTDIR)\sbar.sbr"
	-@erase "$(INTDIR)\screen.obj"
	-@erase "$(INTDIR)\screen.sbr"
	-@erase "$(INTDIR)\snd_dma.obj"
	-@erase "$(INTDIR)\snd_dma.sbr"
	-@erase "$(INTDIR)\snd_mem.obj"
	-@erase "$(INTDIR)\snd_mem.sbr"
	-@erase "$(INTDIR)\snd_mix.obj"
	-@erase "$(INTDIR)\snd_mix.sbr"
	-@erase "$(INTDIR)\snd_win.obj"
	-@erase "$(INTDIR)\snd_win.sbr"
	-@erase "$(INTDIR)\sv_main.obj"
	-@erase "$(INTDIR)\sv_main.sbr"
	-@erase "$(INTDIR)\sv_move.obj"
	-@erase "$(INTDIR)\sv_move.sbr"
	-@erase "$(INTDIR)\sv_phys.obj"
	-@erase "$(INTDIR)\sv_phys.sbr"
	-@erase "$(INTDIR)\sv_user.obj"
	-@erase "$(INTDIR)\sv_user.sbr"
	-@erase "$(INTDIR)\sys_win.obj"
	-@erase "$(INTDIR)\sys_win.sbr"
	-@erase "$(INTDIR)\vc60.idb"
	-@erase "$(INTDIR)\vid_win.obj"
	-@erase "$(INTDIR)\vid_win.sbr"
	-@erase "$(INTDIR)\view.obj"
	-@erase "$(INTDIR)\view.sbr"
	-@erase "$(INTDIR)\wad.obj"
	-@erase "$(INTDIR)\wad.sbr"
	-@erase "$(INTDIR)\winquake.res"
	-@erase "$(INTDIR)\world.obj"
	-@erase "$(INTDIR)\world.sbr"
	-@erase "$(INTDIR)\zone.obj"
	-@erase "$(INTDIR)\zone.sbr"
	-@erase "$(OUTDIR)\WinQuake.bsc"
	-@erase "$(OUTDIR)\WinQuake.exe"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
CPP_PROJ=/nologo /ML /GX /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /FR"$(INTDIR)\\" /Fp"$(INTDIR)\WinQuake.pch" /YX /Fo"$(INTDIR)\\" /Fd"$(INTDIR)\\" /F13 /c 

.c{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cpp{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cxx{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.c{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cpp{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cxx{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

MTL=midl.exe
MTL_PROJ=/nologo /D "NDEBUG" /mktyplib203 /win32 
RSC=rc.exe
RSC_PROJ=/l 0x409 /fo"$(INTDIR)\winquake.res" /d "NDEBUG" 
BSC32=bscmake.exe
BSC32_FLAGS=/nologo /o"$(OUTDIR)\WinQuake.bsc" 
BSC32_SBRS= \
	"$(INTDIR)\cd_win.sbr" \
	"$(INTDIR)\chase.sbr" \
	"$(INTDIR)\cl_demo.sbr" \
	"$(INTDIR)\cl_input.sbr" \
	"$(INTDIR)\cl_main.sbr" \
	"$(INTDIR)\cl_parse.sbr" \
	"$(INTDIR)\cl_tent.sbr" \
	"$(INTDIR)\cmd.sbr" \
	"$(INTDIR)\common.sbr" \
	"$(INTDIR)\conproc.sbr" \
	"$(INTDIR)\console.sbr" \
	"$(INTDIR)\crc.sbr" \
	"$(INTDIR)\cvar.sbr" \
	"$(INTDIR)\d_edge.sbr" \
	"$(INTDIR)\d_fill.sbr" \
	"$(INTDIR)\d_init.sbr" \
	"$(INTDIR)\d_modech.sbr" \
	"$(INTDIR)\d_part.sbr" \
	"$(INTDIR)\d_polyse.sbr" \
	"$(INTDIR)\d_scan.sbr" \
	"$(INTDIR)\d_sky.sbr" \
	"$(INTDIR)\d_sprite.sbr" \
	"$(INTDIR)\d_surf.sbr" \
	"$(INTDIR)\d_vars.sbr" \
	"$(INTDIR)\d_zpoint.sbr" \
	"$(INTDIR)\draw.sbr" \
	"$(INTDIR)\host.sbr" \
	"$(INTDIR)\host_cmd.sbr" \
	"$(INTDIR)\in_win.sbr" \
	"$(INTDIR)\keys.sbr" \
	"$(INTDIR)\mathlib.sbr" \
	"$(INTDIR)\menu.sbr" \
	"$(INTDIR)\model.sbr" \
	"$(INTDIR)\net_dgrm.sbr" \
	"$(INTDIR)\net_loop.sbr" \
	"$(INTDIR)\net_main.sbr" \
	"$(INTDIR)\net_vcr.sbr" \
	"$(INTDIR)\net_win.sbr" \
	"$(INTDIR)\net_wins.sbr" \
	"$(INTDIR)\net_wipx.sbr" \
	"$(INTDIR)\nonintel.sbr" \
	"$(INTDIR)\pr_cmds.sbr" \
	"$(INTDIR)\pr_edict.sbr" \
	"$(INTDIR)\pr_exec.sbr" \
	"$(INTDIR)\r_aclip.sbr" \
	"$(INTDIR)\r_alias.sbr" \
	"$(INTDIR)\r_bsp.sbr" \
	"$(INTDIR)\r_draw.sbr" \
	"$(INTDIR)\r_edge.sbr" \
	"$(INTDIR)\r_efrag.sbr" \
	"$(INTDIR)\r_light.sbr" \
	"$(INTDIR)\r_main.sbr" \
	"$(INTDIR)\r_misc.sbr" \
	"$(INTDIR)\r_part.sbr" \
	"$(INTDIR)\r_sky.sbr" \
	"$(INTDIR)\r_sprite.sbr" \
	"$(INTDIR)\r_surf.sbr" \
	"$(INTDIR)\r_vars.sbr" \
	"$(INTDIR)\sbar.sbr" \
	"$(INTDIR)\screen.sbr" \
	"$(INTDIR)\snd_dma.sbr" \
	"$(INTDIR)\snd_mem.sbr" \
	"$(INTDIR)\snd_mix.sbr" \
	"$(INTDIR)\snd_win.sbr" \
	"$(INTDIR)\sv_main.sbr" \
	"$(INTDIR)\sv_move.sbr" \
	"$(INTDIR)\sv_phys.sbr" \
	"$(INTDIR)\sv_user.sbr" \
	"$(INTDIR)\sys_win.sbr" \
	"$(INTDIR)\vid_win.sbr" \
	"$(INTDIR)\view.sbr" \
	"$(INTDIR)\wad.sbr" \
	"$(INTDIR)\world.sbr" \
	"$(INTDIR)\zone.sbr"

"$(OUTDIR)\WinQuake.bsc" : "$(OUTDIR)" $(BSC32_SBRS)
    $(BSC32) @<<
  $(BSC32_FLAGS) $(BSC32_SBRS)
<<

LINK32=link.exe
LINK32_FLAGS=winmm.lib wsock32.lib opengl32.lib glu32.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:windows /profile /machine:PPC /out:"$(OUTDIR)\WinQuake.exe" 
LINK32_OBJS= \
	"$(INTDIR)\cd_win.obj" \
	"$(INTDIR)\chase.obj" \
	"$(INTDIR)\cl_demo.obj" \
	"$(INTDIR)\cl_input.obj" \
	"$(INTDIR)\cl_main.obj" \
	"$(INTDIR)\cl_parse.obj" \
	"$(INTDIR)\cl_tent.obj" \
	"$(INTDIR)\cmd.obj" \
	"$(INTDIR)\common.obj" \
	"$(INTDIR)\conproc.obj" \
	"$(INTDIR)\console.obj" \
	"$(INTDIR)\crc.obj" \
	"$(INTDIR)\cvar.obj" \
	"$(INTDIR)\d_edge.obj" \
	"$(INTDIR)\d_fill.obj" \
	"$(INTDIR)\d_init.obj" \
	"$(INTDIR)\d_modech.obj" \
	"$(INTDIR)\d_part.obj" \
	"$(INTDIR)\d_polyse.obj" \
	"$(INTDIR)\d_scan.obj" \
	"$(INTDIR)\d_sky.obj" \
	"$(INTDIR)\d_sprite.obj" \
	"$(INTDIR)\d_surf.obj" \
	"$(INTDIR)\d_vars.obj" \
	"$(INTDIR)\d_zpoint.obj" \
	"$(INTDIR)\draw.obj" \
	"$(INTDIR)\host.obj" \
	"$(INTDIR)\host_cmd.obj" \
	"$(INTDIR)\in_win.obj" \
	"$(INTDIR)\keys.obj" \
	"$(INTDIR)\mathlib.obj" \
	"$(INTDIR)\menu.obj" \
	"$(INTDIR)\model.obj" \
	"$(INTDIR)\net_dgrm.obj" \
	"$(INTDIR)\net_loop.obj" \
	"$(INTDIR)\net_main.obj" \
	"$(INTDIR)\net_vcr.obj" \
	"$(INTDIR)\net_win.obj" \
	"$(INTDIR)\net_wins.obj" \
	"$(INTDIR)\net_wipx.obj" \
	"$(INTDIR)\nonintel.obj" \
	"$(INTDIR)\pr_cmds.obj" \
	"$(INTDIR)\pr_edict.obj" \
	"$(INTDIR)\pr_exec.obj" \
	"$(INTDIR)\r_aclip.obj" \
	"$(INTDIR)\r_alias.obj" \
	"$(INTDIR)\r_bsp.obj" \
	"$(INTDIR)\r_draw.obj" \
	"$(INTDIR)\r_edge.obj" \
	"$(INTDIR)\r_efrag.obj" \
	"$(INTDIR)\r_light.obj" \
	"$(INTDIR)\r_main.obj" \
	"$(INTDIR)\r_misc.obj" \
	"$(INTDIR)\r_part.obj" \
	"$(INTDIR)\r_sky.obj" \
	"$(INTDIR)\r_sprite.obj" \
	"$(INTDIR)\r_surf.obj" \
	"$(INTDIR)\r_vars.obj" \
	"$(INTDIR)\sbar.obj" \
	"$(INTDIR)\screen.obj" \
	"$(INTDIR)\snd_dma.obj" \
	"$(INTDIR)\snd_mem.obj" \
	"$(INTDIR)\snd_mix.obj" \
	"$(INTDIR)\snd_win.obj" \
	"$(INTDIR)\sv_main.obj" \
	"$(INTDIR)\sv_move.obj" \
	"$(INTDIR)\sv_phys.obj" \
	"$(INTDIR)\sv_user.obj" \
	"$(INTDIR)\sys_win.obj" \
	"$(INTDIR)\vid_win.obj" \
	"$(INTDIR)\view.obj" \
	"$(INTDIR)\wad.obj" \
	"$(INTDIR)\winquake.res" \
	"$(INTDIR)\world.obj" \
	"$(INTDIR)\zone.obj"

"$(OUTDIR)\WinQuake.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "winquake - Win32 Debug"

OUTDIR=.\winquake___Win32_Debug
INTDIR=.\winquake___Win32_Debug
# Begin Custom Macros
OutDir=.\winquake___Win32_Debug
# End Custom Macros

ALL : "$(OUTDIR)\WinQuake.exe" "$(OUTDIR)\WinQuake.bsc"


CLEAN :
	-@erase "$(INTDIR)\cd_win.obj"
	-@erase "$(INTDIR)\cd_win.sbr"
	-@erase "$(INTDIR)\chase.obj"
	-@erase "$(INTDIR)\chase.sbr"
	-@erase "$(INTDIR)\cl_demo.obj"
	-@erase "$(INTDIR)\cl_demo.sbr"
	-@erase "$(INTDIR)\cl_input.obj"
	-@erase "$(INTDIR)\cl_input.sbr"
	-@erase "$(INTDIR)\cl_main.obj"
	-@erase "$(INTDIR)\cl_main.sbr"
	-@erase "$(INTDIR)\cl_parse.obj"
	-@erase "$(INTDIR)\cl_parse.sbr"
	-@erase "$(INTDIR)\cl_tent.obj"
	-@erase "$(INTDIR)\cl_tent.sbr"
	-@erase "$(INTDIR)\cmd.obj"
	-@erase "$(INTDIR)\cmd.sbr"
	-@erase "$(INTDIR)\common.obj"
	-@erase "$(INTDIR)\common.sbr"
	-@erase "$(INTDIR)\conproc.obj"
	-@erase "$(INTDIR)\conproc.sbr"
	-@erase "$(INTDIR)\console.obj"
	-@erase "$(INTDIR)\console.sbr"
	-@erase "$(INTDIR)\crc.obj"
	-@erase "$(INTDIR)\crc.sbr"
	-@erase "$(INTDIR)\cvar.obj"
	-@erase "$(INTDIR)\cvar.sbr"
	-@erase "$(INTDIR)\d_edge.obj"
	-@erase "$(INTDIR)\d_edge.sbr"
	-@erase "$(INTDIR)\d_fill.obj"
	-@erase "$(INTDIR)\d_fill.sbr"
	-@erase "$(INTDIR)\d_init.obj"
	-@erase "$(INTDIR)\d_init.sbr"
	-@erase "$(INTDIR)\d_modech.obj"
	-@erase "$(INTDIR)\d_modech.sbr"
	-@erase "$(INTDIR)\d_part.obj"
	-@erase "$(INTDIR)\d_part.sbr"
	-@erase "$(INTDIR)\d_polyse.obj"
	-@erase "$(INTDIR)\d_polyse.sbr"
	-@erase "$(INTDIR)\d_scan.obj"
	-@erase "$(INTDIR)\d_scan.sbr"
	-@erase "$(INTDIR)\d_sky.obj"
	-@erase "$(INTDIR)\d_sky.sbr"
	-@erase "$(INTDIR)\d_sprite.obj"
	-@erase "$(INTDIR)\d_sprite.sbr"
	-@erase "$(INTDIR)\d_surf.obj"
	-@erase "$(INTDIR)\d_surf.sbr"
	-@erase "$(INTDIR)\d_vars.obj"
	-@erase "$(INTDIR)\d_vars.sbr"
	-@erase "$(INTDIR)\d_zpoint.obj"
	-@erase "$(INTDIR)\d_zpoint.sbr"
	-@erase "$(INTDIR)\draw.obj"
	-@erase "$(INTDIR)\draw.sbr"
	-@erase "$(INTDIR)\host.obj"
	-@erase "$(INTDIR)\host.sbr"
	-@erase "$(INTDIR)\host_cmd.obj"
	-@erase "$(INTDIR)\host_cmd.sbr"
	-@erase "$(INTDIR)\in_win.obj"
	-@erase "$(INTDIR)\in_win.sbr"
	-@erase "$(INTDIR)\keys.obj"
	-@erase "$(INTDIR)\keys.sbr"
	-@erase "$(INTDIR)\mathlib.obj"
	-@erase "$(INTDIR)\mathlib.sbr"
	-@erase "$(INTDIR)\menu.obj"
	-@erase "$(INTDIR)\menu.sbr"
	-@erase "$(INTDIR)\model.obj"
	-@erase "$(INTDIR)\model.sbr"
	-@erase "$(INTDIR)\net_dgrm.obj"
	-@erase "$(INTDIR)\net_dgrm.sbr"
	-@erase "$(INTDIR)\net_loop.obj"
	-@erase "$(INTDIR)\net_loop.sbr"
	-@erase "$(INTDIR)\net_main.obj"
	-@erase "$(INTDIR)\net_main.sbr"
	-@erase "$(INTDIR)\net_vcr.obj"
	-@erase "$(INTDIR)\net_vcr.sbr"
	-@erase "$(INTDIR)\net_win.obj"
	-@erase "$(INTDIR)\net_win.sbr"
	-@erase "$(INTDIR)\net_wins.obj"
	-@erase "$(INTDIR)\net_wins.sbr"
	-@erase "$(INTDIR)\net_wipx.obj"
	-@erase "$(INTDIR)\net_wipx.sbr"
	-@erase "$(INTDIR)\nonintel.obj"
	-@erase "$(INTDIR)\nonintel.sbr"
	-@erase "$(INTDIR)\pr_cmds.obj"
	-@erase "$(INTDIR)\pr_cmds.sbr"
	-@erase "$(INTDIR)\pr_edict.obj"
	-@erase "$(INTDIR)\pr_edict.sbr"
	-@erase "$(INTDIR)\pr_exec.obj"
	-@erase "$(INTDIR)\pr_exec.sbr"
	-@erase "$(INTDIR)\r_aclip.obj"
	-@erase "$(INTDIR)\r_aclip.sbr"
	-@erase "$(INTDIR)\r_alias.obj"
	-@erase "$(INTDIR)\r_alias.sbr"
	-@erase "$(INTDIR)\r_bsp.obj"
	-@erase "$(INTDIR)\r_bsp.sbr"
	-@erase "$(INTDIR)\r_draw.obj"
	-@erase "$(INTDIR)\r_draw.sbr"
	-@erase "$(INTDIR)\r_edge.obj"
	-@erase "$(INTDIR)\r_edge.sbr"
	-@erase "$(INTDIR)\r_efrag.obj"
	-@erase "$(INTDIR)\r_efrag.sbr"
	-@erase "$(INTDIR)\r_light.obj"
	-@erase "$(INTDIR)\r_light.sbr"
	-@erase "$(INTDIR)\r_main.obj"
	-@erase "$(INTDIR)\r_main.sbr"
	-@erase "$(INTDIR)\r_misc.obj"
	-@erase "$(INTDIR)\r_misc.sbr"
	-@erase "$(INTDIR)\r_part.obj"
	-@erase "$(INTDIR)\r_part.sbr"
	-@erase "$(INTDIR)\r_sky.obj"
	-@erase "$(INTDIR)\r_sky.sbr"
	-@erase "$(INTDIR)\r_sprite.obj"
	-@erase "$(INTDIR)\r_sprite.sbr"
	-@erase "$(INTDIR)\r_surf.obj"
	-@erase "$(INTDIR)\r_surf.sbr"
	-@erase "$(INTDIR)\r_vars.obj"
	-@erase "$(INTDIR)\r_vars.sbr"
	-@erase "$(INTDIR)\sbar.obj"
	-@erase "$(INTDIR)\sbar.sbr"
	-@erase "$(INTDIR)\screen.obj"
	-@erase "$(INTDIR)\screen.sbr"
	-@erase "$(INTDIR)\snd_dma.obj"
	-@erase "$(INTDIR)\snd_dma.sbr"
	-@erase "$(INTDIR)\snd_mem.obj"
	-@erase "$(INTDIR)\snd_mem.sbr"
	-@erase "$(INTDIR)\snd_mix.obj"
	-@erase "$(INTDIR)\snd_mix.sbr"
	-@erase "$(INTDIR)\snd_win.obj"
	-@erase "$(INTDIR)\snd_win.sbr"
	-@erase "$(INTDIR)\sv_main.obj"
	-@erase "$(INTDIR)\sv_main.sbr"
	-@erase "$(INTDIR)\sv_move.obj"
	-@erase "$(INTDIR)\sv_move.sbr"
	-@erase "$(INTDIR)\sv_phys.obj"
	-@erase "$(INTDIR)\sv_phys.sbr"
	-@erase "$(INTDIR)\sv_user.obj"
	-@erase "$(INTDIR)\sv_user.sbr"
	-@erase "$(INTDIR)\sys_win.obj"
	-@erase "$(INTDIR)\sys_win.sbr"
	-@erase "$(INTDIR)\vc60.idb"
	-@erase "$(INTDIR)\vc60.pdb"
	-@erase "$(INTDIR)\vid_win.obj"
	-@erase "$(INTDIR)\vid_win.sbr"
	-@erase "$(INTDIR)\view.obj"
	-@erase "$(INTDIR)\view.sbr"
	-@erase "$(INTDIR)\wad.obj"
	-@erase "$(INTDIR)\wad.sbr"
	-@erase "$(INTDIR)\winquake.res"
	-@erase "$(INTDIR)\world.obj"
	-@erase "$(INTDIR)\world.sbr"
	-@erase "$(INTDIR)\zone.obj"
	-@erase "$(INTDIR)\zone.sbr"
	-@erase "$(OUTDIR)\WinQuake.bsc"
	-@erase "$(OUTDIR)\WinQuake.exe"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
CPP_PROJ=/nologo /ML /GX /Zi /Od /I ".\scitech\include" /I ".\dxsdk\sdk\inc" /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /FR"$(INTDIR)\\" /Fp"$(INTDIR)\WinQuake.pch" /YX /Fo"$(INTDIR)\\" /Fd"$(INTDIR)\\" /F13 /c 

.c{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cpp{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cxx{$(INTDIR)}.obj:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.c{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cpp{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

.cxx{$(INTDIR)}.sbr:
   $(CPP) @<<
   $(CPP_PROJ) $< 
<<

MTL=midl.exe
MTL_PROJ=/nologo /D "NDEBUG" /mktyplib203 /win32 
RSC=rc.exe
RSC_PROJ=/l 0x409 /fo"$(INTDIR)\winquake.res" /d "NDEBUG" 
BSC32=bscmake.exe
BSC32_FLAGS=/nologo /o"$(OUTDIR)\WinQuake.bsc" 
BSC32_SBRS= \
	"$(INTDIR)\cd_win.sbr" \
	"$(INTDIR)\chase.sbr" \
	"$(INTDIR)\cl_demo.sbr" \
	"$(INTDIR)\cl_input.sbr" \
	"$(INTDIR)\cl_main.sbr" \
	"$(INTDIR)\cl_parse.sbr" \
	"$(INTDIR)\cl_tent.sbr" \
	"$(INTDIR)\cmd.sbr" \
	"$(INTDIR)\common.sbr" \
	"$(INTDIR)\conproc.sbr" \
	"$(INTDIR)\console.sbr" \
	"$(INTDIR)\crc.sbr" \
	"$(INTDIR)\cvar.sbr" \
	"$(INTDIR)\d_edge.sbr" \
	"$(INTDIR)\d_fill.sbr" \
	"$(INTDIR)\d_init.sbr" \
	"$(INTDIR)\d_modech.sbr" \
	"$(INTDIR)\d_part.sbr" \
	"$(INTDIR)\d_polyse.sbr" \
	"$(INTDIR)\d_scan.sbr" \
	"$(INTDIR)\d_sky.sbr" \
	"$(INTDIR)\d_sprite.sbr" \
	"$(INTDIR)\d_surf.sbr" \
	"$(INTDIR)\d_vars.sbr" \
	"$(INTDIR)\d_zpoint.sbr" \
	"$(INTDIR)\draw.sbr" \
	"$(INTDIR)\host.sbr" \
	"$(INTDIR)\host_cmd.sbr" \
	"$(INTDIR)\in_win.sbr" \
	"$(INTDIR)\keys.sbr" \
	"$(INTDIR)\mathlib.sbr" \
	"$(INTDIR)\menu.sbr" \
	"$(INTDIR)\model.sbr" \
	"$(INTDIR)\net_dgrm.sbr" \
	"$(INTDIR)\net_loop.sbr" \
	"$(INTDIR)\net_main.sbr" \
	"$(INTDIR)\net_vcr.sbr" \
	"$(INTDIR)\net_win.sbr" \
	"$(INTDIR)\net_wins.sbr" \
	"$(INTDIR)\net_wipx.sbr" \
	"$(INTDIR)\nonintel.sbr" \
	"$(INTDIR)\pr_cmds.sbr" \
	"$(INTDIR)\pr_edict.sbr" \
	"$(INTDIR)\pr_exec.sbr" \
	"$(INTDIR)\r_aclip.sbr" \
	"$(INTDIR)\r_alias.sbr" \
	"$(INTDIR)\r_bsp.sbr" \
	"$(INTDIR)\r_draw.sbr" \
	"$(INTDIR)\r_edge.sbr" \
	"$(INTDIR)\r_efrag.sbr" \
	"$(INTDIR)\r_light.sbr" \
	"$(INTDIR)\r_main.sbr" \
	"$(INTDIR)\r_misc.sbr" \
	"$(INTDIR)\r_part.sbr" \
	"$(INTDIR)\r_sky.sbr" \
	"$(INTDIR)\r_sprite.sbr" \
	"$(INTDIR)\r_surf.sbr" \
	"$(INTDIR)\r_vars.sbr" \
	"$(INTDIR)\sbar.sbr" \
	"$(INTDIR)\screen.sbr" \
	"$(INTDIR)\snd_dma.sbr" \
	"$(INTDIR)\snd_mem.sbr" \
	"$(INTDIR)\snd_mix.sbr" \
	"$(INTDIR)\snd_win.sbr" \
	"$(INTDIR)\sv_main.sbr" \
	"$(INTDIR)\sv_move.sbr" \
	"$(INTDIR)\sv_phys.sbr" \
	"$(INTDIR)\sv_user.sbr" \
	"$(INTDIR)\sys_win.sbr" \
	"$(INTDIR)\vid_win.sbr" \
	"$(INTDIR)\view.sbr" \
	"$(INTDIR)\wad.sbr" \
	"$(INTDIR)\world.sbr" \
	"$(INTDIR)\zone.sbr"

"$(OUTDIR)\WinQuake.bsc" : "$(OUTDIR)" $(BSC32_SBRS)
    $(BSC32) @<<
  $(BSC32_FLAGS) $(BSC32_SBRS)
<<

LINK32=link.exe
LINK32_FLAGS=winmm.lib wsock32.lib opengl32.lib glu32.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:windows /profile /debug /machine:PPC /out:"$(OUTDIR)\WinQuake.exe" 
LINK32_OBJS= \
	"$(INTDIR)\cd_win.obj" \
	"$(INTDIR)\chase.obj" \
	"$(INTDIR)\cl_demo.obj" \
	"$(INTDIR)\cl_input.obj" \
	"$(INTDIR)\cl_main.obj" \
	"$(INTDIR)\cl_parse.obj" \
	"$(INTDIR)\cl_tent.obj" \
	"$(INTDIR)\cmd.obj" \
	"$(INTDIR)\common.obj" \
	"$(INTDIR)\conproc.obj" \
	"$(INTDIR)\console.obj" \
	"$(INTDIR)\crc.obj" \
	"$(INTDIR)\cvar.obj" \
	"$(INTDIR)\d_edge.obj" \
	"$(INTDIR)\d_fill.obj" \
	"$(INTDIR)\d_init.obj" \
	"$(INTDIR)\d_modech.obj" \
	"$(INTDIR)\d_part.obj" \
	"$(INTDIR)\d_polyse.obj" \
	"$(INTDIR)\d_scan.obj" \
	"$(INTDIR)\d_sky.obj" \
	"$(INTDIR)\d_sprite.obj" \
	"$(INTDIR)\d_surf.obj" \
	"$(INTDIR)\d_vars.obj" \
	"$(INTDIR)\d_zpoint.obj" \
	"$(INTDIR)\draw.obj" \
	"$(INTDIR)\host.obj" \
	"$(INTDIR)\host_cmd.obj" \
	"$(INTDIR)\in_win.obj" \
	"$(INTDIR)\keys.obj" \
	"$(INTDIR)\mathlib.obj" \
	"$(INTDIR)\menu.obj" \
	"$(INTDIR)\model.obj" \
	"$(INTDIR)\net_dgrm.obj" \
	"$(INTDIR)\net_loop.obj" \
	"$(INTDIR)\net_main.obj" \
	"$(INTDIR)\net_vcr.obj" \
	"$(INTDIR)\net_win.obj" \
	"$(INTDIR)\net_wins.obj" \
	"$(INTDIR)\net_wipx.obj" \
	"$(INTDIR)\nonintel.obj" \
	"$(INTDIR)\pr_cmds.obj" \
	"$(INTDIR)\pr_edict.obj" \
	"$(INTDIR)\pr_exec.obj" \
	"$(INTDIR)\r_aclip.obj" \
	"$(INTDIR)\r_alias.obj" \
	"$(INTDIR)\r_bsp.obj" \
	"$(INTDIR)\r_draw.obj" \
	"$(INTDIR)\r_edge.obj" \
	"$(INTDIR)\r_efrag.obj" \
	"$(INTDIR)\r_light.obj" \
	"$(INTDIR)\r_main.obj" \
	"$(INTDIR)\r_misc.obj" \
	"$(INTDIR)\r_part.obj" \
	"$(INTDIR)\r_sky.obj" \
	"$(INTDIR)\r_sprite.obj" \
	"$(INTDIR)\r_surf.obj" \
	"$(INTDIR)\r_vars.obj" \
	"$(INTDIR)\sbar.obj" \
	"$(INTDIR)\screen.obj" \
	"$(INTDIR)\snd_dma.obj" \
	"$(INTDIR)\snd_mem.obj" \
	"$(INTDIR)\snd_mix.obj" \
	"$(INTDIR)\snd_win.obj" \
	"$(INTDIR)\sv_main.obj" \
	"$(INTDIR)\sv_move.obj" \
	"$(INTDIR)\sv_phys.obj" \
	"$(INTDIR)\sv_user.obj" \
	"$(INTDIR)\sys_win.obj" \
	"$(INTDIR)\vid_win.obj" \
	"$(INTDIR)\view.obj" \
	"$(INTDIR)\wad.obj" \
	"$(INTDIR)\winquake.res" \
	"$(INTDIR)\world.obj" \
	"$(INTDIR)\zone.obj"

"$(OUTDIR)\WinQuake.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ENDIF 


!IF "$(NO_EXTERNAL_DEPS)" != "1"
!IF EXISTS("WinQuake.dep")
!INCLUDE "WinQuake.dep"
!ELSE 
!MESSAGE Warning: cannot find "WinQuake.dep"
!ENDIF 
!ENDIF 


!IF "$(CFG)" == "winquake - Win32 Release" || "$(CFG)" == "winquake - Win32 Debug"
SOURCE=.\cd_win.c

"$(INTDIR)\cd_win.obj"	"$(INTDIR)\cd_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\chase.c

"$(INTDIR)\chase.obj"	"$(INTDIR)\chase.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cl_demo.c

"$(INTDIR)\cl_demo.obj"	"$(INTDIR)\cl_demo.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cl_input.c

"$(INTDIR)\cl_input.obj"	"$(INTDIR)\cl_input.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cl_main.c

"$(INTDIR)\cl_main.obj"	"$(INTDIR)\cl_main.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cl_parse.c

"$(INTDIR)\cl_parse.obj"	"$(INTDIR)\cl_parse.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cl_tent.c

"$(INTDIR)\cl_tent.obj"	"$(INTDIR)\cl_tent.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cmd.c

"$(INTDIR)\cmd.obj"	"$(INTDIR)\cmd.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\common.c

"$(INTDIR)\common.obj"	"$(INTDIR)\common.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\conproc.c

"$(INTDIR)\conproc.obj"	"$(INTDIR)\conproc.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\console.c

"$(INTDIR)\console.obj"	"$(INTDIR)\console.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\crc.c

"$(INTDIR)\crc.obj"	"$(INTDIR)\crc.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\cvar.c

"$(INTDIR)\cvar.obj"	"$(INTDIR)\cvar.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_edge.c

"$(INTDIR)\d_edge.obj"	"$(INTDIR)\d_edge.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_fill.c

"$(INTDIR)\d_fill.obj"	"$(INTDIR)\d_fill.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_init.c

"$(INTDIR)\d_init.obj"	"$(INTDIR)\d_init.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_modech.c

"$(INTDIR)\d_modech.obj"	"$(INTDIR)\d_modech.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_part.c

"$(INTDIR)\d_part.obj"	"$(INTDIR)\d_part.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_polyse.c

"$(INTDIR)\d_polyse.obj"	"$(INTDIR)\d_polyse.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_scan.c

"$(INTDIR)\d_scan.obj"	"$(INTDIR)\d_scan.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_sky.c

"$(INTDIR)\d_sky.obj"	"$(INTDIR)\d_sky.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_sprite.c

"$(INTDIR)\d_sprite.obj"	"$(INTDIR)\d_sprite.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_surf.c

"$(INTDIR)\d_surf.obj"	"$(INTDIR)\d_surf.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_vars.c

"$(INTDIR)\d_vars.obj"	"$(INTDIR)\d_vars.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\d_zpoint.c

"$(INTDIR)\d_zpoint.obj"	"$(INTDIR)\d_zpoint.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\draw.c

"$(INTDIR)\draw.obj"	"$(INTDIR)\draw.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\gl_draw.c
SOURCE=.\gl_mesh.c
SOURCE=.\gl_model.c
SOURCE=.\gl_refrag.c
SOURCE=.\gl_rlight.c
SOURCE=.\gl_rmain.c
SOURCE=.\gl_rmisc.c
SOURCE=.\gl_rsurf.c
SOURCE=.\gl_screen.c
SOURCE=.\gl_test.c
SOURCE=.\gl_vidnt.c
SOURCE=.\gl_warp.c
SOURCE=.\host.c

"$(INTDIR)\host.obj"	"$(INTDIR)\host.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\host_cmd.c

"$(INTDIR)\host_cmd.obj"	"$(INTDIR)\host_cmd.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\in_win.c

"$(INTDIR)\in_win.obj"	"$(INTDIR)\in_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\keys.c

"$(INTDIR)\keys.obj"	"$(INTDIR)\keys.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\mathlib.c

"$(INTDIR)\mathlib.obj"	"$(INTDIR)\mathlib.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\menu.c

"$(INTDIR)\menu.obj"	"$(INTDIR)\menu.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\model.c

"$(INTDIR)\model.obj"	"$(INTDIR)\model.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_dgrm.c

"$(INTDIR)\net_dgrm.obj"	"$(INTDIR)\net_dgrm.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_loop.c

"$(INTDIR)\net_loop.obj"	"$(INTDIR)\net_loop.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_main.c

"$(INTDIR)\net_main.obj"	"$(INTDIR)\net_main.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_vcr.c

"$(INTDIR)\net_vcr.obj"	"$(INTDIR)\net_vcr.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_win.c

"$(INTDIR)\net_win.obj"	"$(INTDIR)\net_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_wins.c

"$(INTDIR)\net_wins.obj"	"$(INTDIR)\net_wins.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\net_wipx.c

"$(INTDIR)\net_wipx.obj"	"$(INTDIR)\net_wipx.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\nonintel.c

"$(INTDIR)\nonintel.obj"	"$(INTDIR)\nonintel.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\pr_cmds.c

"$(INTDIR)\pr_cmds.obj"	"$(INTDIR)\pr_cmds.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\pr_edict.c

"$(INTDIR)\pr_edict.obj"	"$(INTDIR)\pr_edict.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\pr_exec.c

"$(INTDIR)\pr_exec.obj"	"$(INTDIR)\pr_exec.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_aclip.c

"$(INTDIR)\r_aclip.obj"	"$(INTDIR)\r_aclip.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_alias.c

"$(INTDIR)\r_alias.obj"	"$(INTDIR)\r_alias.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_bsp.c

"$(INTDIR)\r_bsp.obj"	"$(INTDIR)\r_bsp.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_draw.c

"$(INTDIR)\r_draw.obj"	"$(INTDIR)\r_draw.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_edge.c

"$(INTDIR)\r_edge.obj"	"$(INTDIR)\r_edge.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_efrag.c

"$(INTDIR)\r_efrag.obj"	"$(INTDIR)\r_efrag.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_light.c

"$(INTDIR)\r_light.obj"	"$(INTDIR)\r_light.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_main.c

"$(INTDIR)\r_main.obj"	"$(INTDIR)\r_main.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_misc.c

"$(INTDIR)\r_misc.obj"	"$(INTDIR)\r_misc.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_part.c

"$(INTDIR)\r_part.obj"	"$(INTDIR)\r_part.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_sky.c

"$(INTDIR)\r_sky.obj"	"$(INTDIR)\r_sky.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_sprite.c

"$(INTDIR)\r_sprite.obj"	"$(INTDIR)\r_sprite.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_surf.c

"$(INTDIR)\r_surf.obj"	"$(INTDIR)\r_surf.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\r_vars.c

"$(INTDIR)\r_vars.obj"	"$(INTDIR)\r_vars.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sbar.c

"$(INTDIR)\sbar.obj"	"$(INTDIR)\sbar.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\screen.c

"$(INTDIR)\screen.obj"	"$(INTDIR)\screen.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\snd_dma.c

"$(INTDIR)\snd_dma.obj"	"$(INTDIR)\snd_dma.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\snd_mem.c

"$(INTDIR)\snd_mem.obj"	"$(INTDIR)\snd_mem.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\snd_mix.c

"$(INTDIR)\snd_mix.obj"	"$(INTDIR)\snd_mix.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\snd_win.c

"$(INTDIR)\snd_win.obj"	"$(INTDIR)\snd_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sv_main.c

"$(INTDIR)\sv_main.obj"	"$(INTDIR)\sv_main.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sv_move.c

"$(INTDIR)\sv_move.obj"	"$(INTDIR)\sv_move.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sv_phys.c

"$(INTDIR)\sv_phys.obj"	"$(INTDIR)\sv_phys.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sv_user.c

"$(INTDIR)\sv_user.obj"	"$(INTDIR)\sv_user.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\sys_win.c

"$(INTDIR)\sys_win.obj"	"$(INTDIR)\sys_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\vid_win.c

"$(INTDIR)\vid_win.obj"	"$(INTDIR)\vid_win.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\view.c

"$(INTDIR)\view.obj"	"$(INTDIR)\view.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\wad.c

"$(INTDIR)\wad.obj"	"$(INTDIR)\wad.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\winquake.rc

"$(INTDIR)\winquake.res" : $(SOURCE) "$(INTDIR)"
	$(RSC) $(RSC_PROJ) $(SOURCE)


SOURCE=.\world.c

"$(INTDIR)\world.obj"	"$(INTDIR)\world.sbr" : $(SOURCE) "$(INTDIR)"


SOURCE=.\zone.c

"$(INTDIR)\zone.obj"	"$(INTDIR)\zone.sbr" : $(SOURCE) "$(INTDIR)"



!ENDIF 

