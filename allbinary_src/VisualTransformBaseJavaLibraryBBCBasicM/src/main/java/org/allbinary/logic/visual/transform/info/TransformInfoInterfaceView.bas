REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
REM jfield TransformInfoInterfaceView transformInfoInterface
REM jglobal o_TransformInfoInterfaceView__sinit%% 0
DEF FNTransformInfoInterfaceView__clinit
  IF (o_TransformInfoInterfaceView__sinit%% <> 0) THEN = 0
  o_TransformInfoInterfaceView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoInterfaceView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoInterfaceView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoInterfaceView__initFields(this%%)
  jv%% = FNTransformInfoInterfaceView__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNTransformInfoInterfaceView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoInterfaceView__clinit
  this%% = FNjnew(jcid_TransformInfoInterfaceView%%, jsize_TransformInfoInterfaceView%%)
  jv%% = FNTransformInfoInterfaceView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoInterfaceView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNjgetf_NAME(FNTransformInfoData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toHashMap_0(FNTransformInfoInterfaceView__uget_transformInfoInterface(this%%))
  = FNModDomHelper__s_createNameValueNodes_3__hOSU(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0

