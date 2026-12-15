REM jpackage org.allbinary.layer
REM jclass LayerInterfaceFactory extends Object
REM jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
REM jglobal o_LayerInterfaceFactory__sinit%% 0
REM jglobal o_LayerInterfaceFactory__sv_SINGLETON%% 0
DEF FNLayerInterfaceFactory__sget_SINGLETON
  jv%% = FNLayerInterfaceFactory__clinit
  = o_LayerInterfaceFactory__sv_SINGLETON%%
= 0
DEF FNLayerInterfaceFactory__sset_SINGLETON(v%%)
  jv%% = FNLayerInterfaceFactory__clinit
  o_LayerInterfaceFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNLayerInterfaceFactory__clinit
  IF (o_LayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_LayerInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerInterfaceFactory__sv_SINGLETON%% = FNLayerInterfaceFactory__new_0
  = 0
= 0
DEF FNLayerInterfaceFactory__initFields(this%%)
  jv%% = FNLayerInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerInterfaceFactory__uset_list(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerInterfaceFactory__uset_HASHTABLE_LABEL(this%%, FNjr_str(jls_80a2679b360f7c2b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerInterfaceFactory__initFields(this%%)
= 0
DEF FNLayerInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_LayerInterfaceFactory%%, jsize_LayerInterfaceFactory%%)
  jv%% = FNLayerInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerInterfaceFactory__s_getInstance_0
  jv%% = FNLayerInterfaceFactory__clinit
  = FNLayerInterfaceFactory__sget_SINGLETON
  = 0
= 0
DEF FNLayerInterfaceFactory__m_init_0(this%%)
  jv%% = FNLayerInterfaceFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(this%%, p_hashtable%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_hashtable%%, l_x%%, l_y%%, l_z%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_typeInteger%%, l_layerInterfaceFactoryInterface%%
  l_hashtable%% = p_hashtable%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNLayerInterfaceFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNLayerInterfaceFactory__uget_HASHTABLE_LABEL(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_typeInteger%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNLayer__sget_ID)
  IF (jexc%% <> 0) THEN = 0
  l_layerInterfaceFactoryInterface%% = FNjr_aget(FNjgetf_objectArray(FNLayerInterfaceFactory__uget_list(this%%)), FNji((FNjm_intValue_0(l_typeInteger%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface%%, l_hashtable%%, l_x%%, l_y%%, l_z%%)
  = 0
= 0
DEF FNLayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(this%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_layerInterfaceFactoryInterface%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNjm_add_1__hO__xLayerInterfaceFactoryInterface(FNLayerInterfaceFactory__uget_list(this%%), l_layerInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_80a2679b360f7c2b "Hashtable: "

