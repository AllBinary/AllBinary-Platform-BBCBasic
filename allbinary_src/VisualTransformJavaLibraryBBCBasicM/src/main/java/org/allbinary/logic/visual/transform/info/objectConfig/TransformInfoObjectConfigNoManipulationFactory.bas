REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigNoManipulationFactory extends Object
REM jfield TransformInfoObjectConfigNoManipulationFactory logUtil
REM jglobal o_TransformInfoObjectConfigNoManipulationFactory__sinit%% 0
REM jglobal o_TransformInfoObjectConfigNoManipulationFactory__sv_instance%% 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__sget_instance
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__clinit
  = o_TransformInfoObjectConfigNoManipulationFactory__sv_instance%%
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__sset_instance(v%%)
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__clinit
  o_TransformInfoObjectConfigNoManipulationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__clinit
  IF (o_TransformInfoObjectConfigNoManipulationFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigNoManipulationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoObjectConfigNoManipulationFactory__sv_instance%% = FNTransformInfoObjectConfigNoManipulationFactory__new_0
  = 0
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__s_getInstance_0
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__clinit
  = FNTransformInfoObjectConfigNoManipulationFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigNoManipulationFactory%%, jsize_TransformInfoObjectConfigNoManipulationFactory%%)
  jv%% = FNTransformInfoObjectConfigNoManipulationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this%%, p_transformInfoInterface%%, p_objectConfigFileAbPath%%)
  LOCAL l_transformInfoInterface%%, l_objectConfigFileAbPath%%, l_transformInfoObjectConfigData%%, jt_0%%, jt_1%%, jt_2%%, l_data%%, jt_3%%, l_e%%, l_commonStrings%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_objectConfigFileAbPath%% = p_objectConfigFileAbPath%%
  REPEAT
    l_transformInfoObjectConfigData%% = FNTransformInfoObjectConfigData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNjm_getInstance_0(l_transformInfoObjectConfigData%%))
    l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), l_objectConfigFileAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNTransformInfoObjectConfig__new_2(l_transformInfoInterface%%, FNDomDocumentHelper__s_create_1__hS(l_data%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNTransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjr_str(jls_86357e44d1ea932b%%)
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_86357e44d1ea932b "Could Not Load Object Config"

