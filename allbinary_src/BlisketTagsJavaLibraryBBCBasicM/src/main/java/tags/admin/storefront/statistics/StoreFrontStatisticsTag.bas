REM jpackage tags.admin.storefront.statistics
REM jclass StoreFrontStatisticsTag extends StoreValidationTransformTag
REM jglobal o_StoreFrontStatisticsTag__sinit%% 0
DEF FNStoreFrontStatisticsTag__clinit
  IF (o_StoreFrontStatisticsTag__sinit%% <> 0) THEN = 0
  o_StoreFrontStatisticsTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNStoreFrontStatisticsTag__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontStatisticsTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontStatisticsTag__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontStatisticsTag__new_0
  LOCAL this%%
  jv%% = FNStoreFrontStatisticsTag__clinit
  this%% = FNjnew(jcid_StoreFrontStatisticsTag%%, jsize_StoreFrontStatisticsTag%%)
  jv%% = FNStoreFrontStatisticsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontStatisticsTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_b9df161dbfe0ff26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_782816c2f2380138%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNStoreFrontStatisticsTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStoreFrontStatisticsTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStoreFrontStatisticsTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNStoreFrontStatisticsTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_782816c2f2380138 "views.admin.storefront.statistics.ValidationStoreFrontStatisticsView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b9df161dbfe0ff26 "Validation StoreFrontStatistics View"

