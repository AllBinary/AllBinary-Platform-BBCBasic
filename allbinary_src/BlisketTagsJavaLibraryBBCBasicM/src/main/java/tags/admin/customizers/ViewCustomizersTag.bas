REM jpackage tags.admin.customizers
REM jclass ViewCustomizersTag extends StoreValidationTransformTag
REM jglobal o_ViewCustomizersTag__sinit%% 0
DEF FNViewCustomizersTag__clinit
  IF (o_ViewCustomizersTag__sinit%% <> 0) THEN = 0
  o_ViewCustomizersTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNViewCustomizersTag__initFields(this%%)
  = 0
= 0
DEF FNViewCustomizersTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewCustomizersTag__initFields(this%%)
  = 0
= 0
DEF FNViewCustomizersTag__new_0
  LOCAL this%%
  jv%% = FNViewCustomizersTag__clinit
  this%% = FNjnew(jcid_ViewCustomizersTag%%, jsize_ViewCustomizersTag%%)
  jv%% = FNViewCustomizersTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewCustomizersTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_8d993ec1da71191d%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_da91c7345a2fc210%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNViewCustomizersTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNViewCustomizersTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8d993ec1da71191d "Add Validation Customizers View"
REM jstr jls_da91c7345a2fc210 "views.admin.customizers.CustomizersValidationView"

