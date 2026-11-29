REM jpackage org.allbinary.data.tree.category
REM jclass CategoryPrivateTree extends Object
REM jfield CategoryPrivateTree logUtil categoryFactoryInterface
REM jglobal o_CategoryPrivateTree__sinit%% 0
DEF FNCategoryPrivateTree__clinit
  IF (o_CategoryPrivateTree__sinit%% <> 0) THEN = 0
  o_CategoryPrivateTree__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryPrivateTree__initFields(this%%)
  jv%% = FNCategoryPrivateTree__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPrivateTree__init_1(this%%, p_categoryFactoryInterface%%)
  LOCAL l_categoryFactoryInterface%%, l_commonStrings%%
  l_categoryFactoryInterface%% = p_categoryFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPrivateTree__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNCategoryPrivateTree__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjr_str(jls_87b6f477a59d6968%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNCategoryPrivateTree__uset_categoryFactoryInterface(this%%, l_categoryFactoryInterface%%)
  = 0
= 0
DEF FNCategoryPrivateTree__new_1(p_categoryFactoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryPrivateTree__clinit
  this%% = FNjnew(jcid_CategoryPrivateTree%%, jsize_CategoryPrivateTree%%)
  jv%% = FNCategoryPrivateTree__init_1(this%%, p_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPrivateTree__m_save_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_document%%, l_cryptFileWriter%%
  l_categoryInterface%% = p_categoryInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCategoryPrivateTree__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_fbfff7181b1df512%%), FNjr_strOf(FNjm_getFilePath_0(l_categoryInterface%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_c0139b110d52ce6e%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_document%% = FNjm_toXmlDoc_0(FNCategoryComponent__new_1(l_categoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_cryptFileWriter%% = FNCryptFileWriter__new_2(FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0), FNjgetf_ENCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_2__hUO(l_cryptFileWriter%%, FNjm_getFilePath_0(l_categoryInterface%%), l_document%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNCategoryPrivateTree__uget_logUtil(this%%), FNjr_str(jls_7f021a1415b86f2d%%), this%%, FNjr_str(jls_c0139b110d52ce6e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCategoryPrivateTree__m_delete_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_categoryFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_categoryInterface%% = p_categoryInterface%%
  IF (FNjm_isLeaf_0(l_categoryInterface%%) <> 0) THEN
    l_categoryFile%% = FNAbFile__s_createAbFileFromAbPath_1__hU(FNjm_getFilePath_0(l_categoryInterface%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_delete_0(l_categoryFile%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNCategoryPrivateTree__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(FNjr_str(jls_a01651f745d49c51%%), FNjr_strOf(FNjm_getFilePath_0(l_categoryInterface%%)))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_fdae10f59e9bbb53%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryPrivateTree__uget_logUtil(this%%), FNjr_str(jls_d2638c8f7fbbd88b%%), this%%, FNjr_str(jls_fdae10f59e9bbb53%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_7f021a1415b86f2d "end"
REM jstr jls_87b6f477a59d6968 "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_a01651f745d49c51 "Removed: "
REM jstr jls_c0139b110d52ce6e "save()"
REM jstr jls_d2638c8f7fbbd88b "Not a leaf unable to remove"
REM jstr jls_fbfff7181b1df512 "Saving Category File: "
REM jstr jls_fdae10f59e9bbb53 "delete(CategoryInterface)"

