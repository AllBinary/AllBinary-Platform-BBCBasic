REM jpackage org.allbinary.data.tree.category
REM jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
REM jfield CategoryModifierTree logUtil commonStrings directory
REM jglobal o_CategoryModifierTree__sinit%% 0
DEF FNCategoryModifierTree__clinit
  IF (o_CategoryModifierTree__sinit%% <> 0) THEN = 0
  o_CategoryModifierTree__sinit%% = 1
  jv%% = FNCategoryPrivateTree__clinit
  = 0
= 0
DEF FNCategoryModifierTree__initFields(this%%)
  jv%% = FNCategoryModifierTree__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryModifierTree__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryModifierTree__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryModifierTree__init_1(this%%, p_categoryFactoryInterface%%)
  LOCAL l_categoryFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_categoryFactoryInterface%% = p_categoryFactoryInterface%%
  jv%% = FNCategoryPrivateTree__init_1(this%%, l_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryModifierTree__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCategoryModifierTree__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNCategoryModifierTree__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_3c75e5d50de09216%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCategoryModifierTree__new_1(p_categoryFactoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryModifierTree__clinit
  this%% = FNjnew(jcid_CategoryModifierTree%%, jsize_CategoryModifierTree%%)
  jv%% = FNCategoryModifierTree__init_1(this%%, p_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryModifierTree__m_insert_2__pOO(this%%, p_parentCategoryInterface%%, p_newChildCategoryInterface%%)
  LOCAL l_parentCategoryInterface%%, l_newChildCategoryInterface%%, jt_0%%, jt_1%%, jt_2%%, l_directoryToBeCreatedAbPath%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_newChildCategoryInterface%% = p_newChildCategoryInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryModifierTree__uget_logUtil(this%%), FNjr_str(jls_76a1398bb65bc43a%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_booleanValue_0(FNjm_isValid_0(l_parentCategoryInterface%%)) <> 0) THEN
      jv%% = FNjm_addChild_1__hO(l_parentCategoryInterface%%, l_newChildCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjr_concat(FNjm_toString_0(FNjm_getRootFilePath_0(l_newChildCategoryInterface%%)), FNjm_toString_0(FNjm_getPath_0(l_newChildCategoryInterface%%)))
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
      l_directoryToBeCreatedAbPath%% = FNAbPath__new_2(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_create_1__hO(FNCategoryModifierTree__uget_directory(this%%), l_directoryToBeCreatedAbPath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNCategoryModifierTree__uget_logUtil(this%%), FNjr_str(jls_4e11db406c6c9f23%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_save_1__hO(this%%, l_parentCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_save_1__hO(this%%, l_newChildCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_25a7dd4f303d5d51%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNCategoryModifierTree__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_FAILURE(FNCategoryModifierTree__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_e0df5f3dfd2650ae%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryModifierTree__m_delete_2__pOO(this%%, p_parentCategoryInterface%%, p_existingChildCategoryInterface%%)
  LOCAL l_parentCategoryInterface%%, l_existingChildCategoryInterface%%, jt_0%%, jt_1%%, jt_2%%, l_directoryToBeDeletedAbPath%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_existingChildCategoryInterface%% = p_existingChildCategoryInterface%%
  REPEAT
    IF (FNjm_booleanValue_0(FNjm_isValid_0(l_parentCategoryInterface%%)) <> 0) THEN
      jv%% = FNjm_addChild_1__hO(l_parentCategoryInterface%%, l_existingChildCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_toString_0(FNjm_getRootFilePath_0(l_existingChildCategoryInterface%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toString_0(FNjm_getPath_0(l_existingChildCategoryInterface%%))
      l_directoryToBeDeletedAbPath%% = FNAbPath__new_2(FNjr_concat(jt_2%%, jt_1%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_1__hO(this%%, l_existingChildCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeChild_1__hO(l_parentCategoryInterface%%, l_existingChildCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_save_1__hO(this%%, l_parentCategoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hO(FNCategoryModifierTree__uget_directory(this%%), l_directoryToBeDeletedAbPath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_25a7dd4f303d5d51%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNCategoryModifierTree__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_FAILURE(FNCategoryModifierTree__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjgetf_delete(FNCategoryModifierTree__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_25a7dd4f303d5d51 "Will Not Add Null Category"
REM jstr jls_3c75e5d50de09216 "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_4e11db406c6c9f23 "Saving"
REM jstr jls_76a1398bb65bc43a "Inserting"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_ea737e664d79da12 "insert()"

