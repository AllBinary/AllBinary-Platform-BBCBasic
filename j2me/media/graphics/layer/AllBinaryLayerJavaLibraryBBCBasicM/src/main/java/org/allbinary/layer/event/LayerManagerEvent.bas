REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEvent extends AllBinaryEventObject
REM jfield LayerManagerEvent layerInterface crud
REM jglobal o_LayerManagerEvent__sinit%% 0
DEF FNLayerManagerEvent__clinit
  IF (o_LayerManagerEvent__sinit%% <> 0) THEN = 0
  o_LayerManagerEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNLayerManagerEvent__initFields(this%%)
  jv%% = FNLayerManagerEvent__uset_layerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerEvent__init_2(this%%, p_layerManager%%, p_crud%%)
  LOCAL l_layerManager%%, l_crud%%
  l_layerManager%% = p_layerManager%%
  l_crud%% = p_crud%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerEvent__initFields(this%%)
  jv%% = FNLayerManagerEvent__uset_crud(this%%, l_crud%%)
  = 0
= 0
DEF FNLayerManagerEvent__new_2(p_layerManager%%, p_crud%%)
  LOCAL this%%
  jv%% = FNLayerManagerEvent__clinit
  this%% = FNjnew(jcid_LayerManagerEvent%%, jsize_LayerManagerEvent%%)
  jv%% = FNLayerManagerEvent__init_2(this%%, p_layerManager%%, p_crud%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerEvent__m_getLayerInterface_0(this%%)
  = FNLayerManagerEvent__uget_layerInterface(this%%)
  = 0
= 0
DEF FNLayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNLayerManagerEvent__uset_layerInterface(this%%, l_layerInterface%%)
  = 0
= 0
DEF FNLayerManagerEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2233c09b32ef83ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f53fc928687a8a73%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getLayerInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e518cd0f62d5b612%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLayerManagerEvent__uget_crud(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2233c09b32ef83ad "LayerManagerEvent: ~000A"
REM jstr jls_e518cd0f62d5b612 "~000ACRUD: "
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

