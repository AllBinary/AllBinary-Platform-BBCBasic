REM jpackage org.allbinary.business.category
REM jclass CategoryView extends Object implements DomNodeInterface
REM jfield CategoryView logUtil categoryInterface
REM jglobal o_CategoryView__sinit%% 0
DEF FNCategoryView__clinit
  IF (o_CategoryView__sinit%% <> 0) THEN = 0
  o_CategoryView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryView__initFields(this%%)
  jv%% = FNCategoryView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryView__initFields(this%%)
  jv%% = FNCategoryView__uset_categoryInterface(this%%, l_categoryInterface%%)
  = 0
= 0
DEF FNCategoryView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryView__clinit
  this%% = FNjnew(jcid_CategoryView%%, jsize_CategoryView%%)
  jv%% = FNCategoryView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryView__m_getCategoryInterface_0(this%%)
  = FNCategoryView__uget_categoryInterface(this%%)
  = 0
= 0
DEF FNCategoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_childCategoryVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_i%%, jfirst_N69977%%, l_anyType%%, l_categoryPropertiesInterface%%
  LOCAL l_categoryInterface%%, l_isImpl%%, l_childCategoryNode%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_childCategoryVector%% = FNjm_getChildNodes_0(FNCategoryView__uget_categoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCategoryView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_e7522dca1dbca7ba%%), FNjr_strOfLong(FNjm_size_0(l_childCategoryVector%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_size%% = FNjm_size_0(l_childCategoryVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N69977%% = TRUE
  REPEAT
    IF (NOT jfirst_N69977%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N69977%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_childCategoryVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryPropertiesInterface%% = 0
    IF (FNInterfaceUtil__s_isImplemented_2__hSO(FNjr_str(jls_143a64eb8fc234fc%%), l_anyType%%) <> 0) THEN
      l_categoryPropertiesInterface%% = l_anyType%%
    ELSE
      IF (FNInterfaceUtil__s_isImplemented_2__hSO(FNjr_str(jls_0a033a81f673269c%%), l_anyType%%) <> 0) THEN
        l_categoryInterface%% = l_anyType%%
        l_categoryPropertiesInterface%% = FNjm_getProperties_0(l_categoryInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_isImpl%% = FNInterfaceUtil__s_viewAll_2__hUS(FNjr_classNameOf(l_anyType%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_concat(FNjr_str(jls_e6ca014a906cdc25%%), FNjr_str(jls_ec7bafbb74c889d6%%)), l_isImpl%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_childCategoryNode%% = FNjm_toXmlNode_1__hO(FNCategoryPropertiesView__new_1(l_categoryPropertiesInterface%%), l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_childCategoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_0a033a81f673269c "CategoryInterface"
REM jstr jls_143a64eb8fc234fc "CategoryPropertiesInterface"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e6ca014a906cdc25 "CategoryView found unknown object.~000A"
REM jstr jls_e7522dca1dbca7ba "Number Of Children: "
REM jstr jls_ec7bafbb74c889d6 "Show Testing:"

