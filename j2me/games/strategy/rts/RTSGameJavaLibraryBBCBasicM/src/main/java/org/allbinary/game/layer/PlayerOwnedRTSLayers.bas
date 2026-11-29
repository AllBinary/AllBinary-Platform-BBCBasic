REM jpackage org.allbinary.game.layer
REM jclass PlayerOwnedRTSLayers extends Object
REM jfield PlayerOwnedRTSLayers rtsLayerList
REM jglobal o_PlayerOwnedRTSLayers__sinit%% 0
DEF FNPlayerOwnedRTSLayers__clinit
  IF (o_PlayerOwnedRTSLayers__sinit%% <> 0) THEN = 0
  o_PlayerOwnedRTSLayers__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlayerOwnedRTSLayers__initFields(this%%)
  jv%% = FNPlayerOwnedRTSLayers__uset_rtsLayerList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerOwnedRTSLayers__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayerOwnedRTSLayers__initFields(this%%)
= 0
DEF FNPlayerOwnedRTSLayers__new_0
  LOCAL this%%
  jv%% = FNPlayerOwnedRTSLayers__clinit
  this%% = FNjnew(jcid_PlayerOwnedRTSLayers%%, jsize_PlayerOwnedRTSLayers%%)
  jv%% = FNPlayerOwnedRTSLayers__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerOwnedRTSLayers__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d9514da77f2f16ca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNPlayerOwnedRTSLayers__uget_rtsLayerList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_d9514da77f2f16ca "All: "

