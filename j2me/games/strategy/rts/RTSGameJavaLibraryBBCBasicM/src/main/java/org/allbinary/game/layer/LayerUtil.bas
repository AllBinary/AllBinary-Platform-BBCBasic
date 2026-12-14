REM jpackage org.allbinary.game.layer
REM jclass LayerUtil extends Object
REM jglobal o_LayerUtil__sinit%% 0
REM jglobal o_LayerUtil__sv_HASHTABLE%% 0
DEF FNLayerUtil__sget_HASHTABLE
  jv%% = FNLayerUtil__clinit
  = o_LayerUtil__sv_HASHTABLE%%
= 0
DEF FNLayerUtil__sset_HASHTABLE(v%%)
  jv%% = FNLayerUtil__clinit
  o_LayerUtil__sv_HASHTABLE%% = v%%
  = v%%
= 0
DEF FNLayerUtil__clinit
  IF (o_LayerUtil__sinit%% <> 0) THEN = 0
  o_LayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerUtil__sv_HASHTABLE%% = FNjr_str(jls_80a2679b360f7c2b%%)
  = 0
= 0
DEF FNLayerUtil__initFields(this%%)
  = 0
= 0
DEF FNLayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerUtil__initFields(this%%)
= 0
DEF FNLayerUtil__new_0
  LOCAL this%%
  jv%% = FNLayerUtil__clinit
  this%% = FNjnew(jcid_LayerUtil%%, jsize_LayerUtil%%)
  jv%% = FNLayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerUtil__s_toString_4__pOIII(p_hashtable%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_hashtable%%, l_x%%, l_y%%, l_z%%, l_commonSeps%%, l_positionStrings%%, l_stringBuffer%%
  jv%% = FNLayerUtil__clinit
  l_hashtable%% = p_hashtable%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLayerUtil__sget_HASHTABLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_80a2679b360f7c2b "Hashtable: "

