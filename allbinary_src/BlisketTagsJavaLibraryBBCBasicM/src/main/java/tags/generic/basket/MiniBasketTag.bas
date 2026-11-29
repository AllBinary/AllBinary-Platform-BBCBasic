REM jpackage tags.generic.basket
REM jclass MiniBasketTag extends StoreValidationTransformTag
REM jglobal o_MiniBasketTag__sinit%% 0
DEF FNMiniBasketTag__clinit
  IF (o_MiniBasketTag__sinit%% <> 0) THEN = 0
  o_MiniBasketTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNMiniBasketTag__initFields(this%%)
  = 0
= 0
DEF FNMiniBasketTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniBasketTag__initFields(this%%)
  = 0
= 0
DEF FNMiniBasketTag__new_0
  LOCAL this%%
  jv%% = FNMiniBasketTag__clinit
  this%% = FNjnew(jcid_MiniBasketTag%%, jsize_MiniBasketTag%%)
  jv%% = FNMiniBasketTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMiniBasketTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_43836f6174a592c9%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_c78917e0076303ba%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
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
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNMiniBasketTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNMiniBasketTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNMiniBasketTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNMiniBasketTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_43836f6174a592c9 "Mini Basket View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_c78917e0076303ba "views.generic.basket.mini.ValidationView"

