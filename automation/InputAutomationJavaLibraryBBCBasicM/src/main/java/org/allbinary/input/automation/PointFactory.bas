REM jpackage org.allbinary.input.automation
REM jclass PointFactory extends Object
REM jglobal o_PointFactory__sinit%% 0
REM jglobal o_PointFactory__sv_pointArray%% 0
DEF FNPointFactory__sget_pointArray
  jv%% = FNPointFactory__clinit
  = o_PointFactory__sv_pointArray%%
= 0
DEF FNPointFactory__sset_pointArray(v%%)
  jv%% = FNPointFactory__clinit
  o_PointFactory__sv_pointArray%% = v%%
  = v%%
= 0
DEF FNPointFactory__clinit
  IF (o_PointFactory__sinit%% <> 0) THEN = 0
  o_PointFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointFactory__sv_pointArray%% = FNjr_newArray2(3000, 3000)
  = 0
= 0
DEF FNPointFactory__initFields(this%%)
  = 0
= 0
DEF FNPointFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointFactory__initFields(this%%)
  = 0
= 0
DEF FNPointFactory__new_0
  LOCAL this%%
  jv%% = FNPointFactory__clinit
  this%% = FNjnew(jcid_PointFactory%%, jsize_PointFactory%%)
  jv%% = FNPointFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointFactory__s_getInstance_2__pII(p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, l_point%%
  jv%% = FNPointFactory__clinit
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_point%% = FNjr_aget(FNjr_aget(FNPointFactory__sget_pointArray, l_x%%), l_y%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_point%% = 0) THEN
    jv%% = FNjr_aset(FNjr_aget(FNPointFactory__sget_pointArray, l_x%%), l_y%%, FNPoint__new_2(l_x%%, l_y%%))
    l_point%% = FNjr_aget(FNjr_aget(FNPointFactory__sget_pointArray, l_x%%), l_y%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_point%%
  = 0
= 0

