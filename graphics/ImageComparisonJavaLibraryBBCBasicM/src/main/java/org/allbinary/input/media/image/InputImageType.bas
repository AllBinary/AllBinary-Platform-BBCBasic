REM jpackage org.allbinary.input.media.image
REM jclass InputImageType extends Object
REM jfield InputImageType name index
REM jglobal o_InputImageType__sinit%% 0
REM jglobal o_InputImageType__sv_hashMap%% 0
DEF FNInputImageType__sget_hashMap
  jv%% = FNInputImageType__clinit
  = o_InputImageType__sv_hashMap%%
= 0
DEF FNInputImageType__sset_hashMap(v%%)
  jv%% = FNInputImageType__clinit
  o_InputImageType__sv_hashMap%% = v%%
  = v%%
= 0
REM jglobal o_InputImageType__sv_TYPE_VECTOR%% 0
DEF FNInputImageType__sget_TYPE_VECTOR
  jv%% = FNInputImageType__clinit
  = o_InputImageType__sv_TYPE_VECTOR%%
= 0
DEF FNInputImageType__sset_TYPE_VECTOR(v%%)
  jv%% = FNInputImageType__clinit
  o_InputImageType__sv_TYPE_VECTOR%% = v%%
  = v%%
= 0
REM jglobal o_InputImageType__sv_CAPTURE%% 0
DEF FNInputImageType__sget_CAPTURE
  jv%% = FNInputImageType__clinit
  = o_InputImageType__sv_CAPTURE%%
= 0
DEF FNInputImageType__sset_CAPTURE(v%%)
  jv%% = FNInputImageType__clinit
  o_InputImageType__sv_CAPTURE%% = v%%
  = v%%
= 0
REM jglobal o_InputImageType__sv_COMPARISON%% 0
DEF FNInputImageType__sget_COMPARISON
  jv%% = FNInputImageType__clinit
  = o_InputImageType__sv_COMPARISON%%
= 0
DEF FNInputImageType__sset_COMPARISON(v%%)
  jv%% = FNInputImageType__clinit
  o_InputImageType__sv_COMPARISON%% = v%%
  = v%%
= 0
REM jglobal o_InputImageType__sv_MOTION%% 0
DEF FNInputImageType__sget_MOTION
  jv%% = FNInputImageType__clinit
  = o_InputImageType__sv_MOTION%%
= 0
DEF FNInputImageType__sset_MOTION(v%%)
  jv%% = FNInputImageType__clinit
  o_InputImageType__sv_MOTION%% = v%%
  = v%%
= 0
DEF FNInputImageType__clinit
  IF (o_InputImageType__sinit%% <> 0) THEN = 0
  o_InputImageType__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputImageType__sv_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  o_InputImageType__sv_TYPE_VECTOR%% = FNBasicArrayListD__new_0
  o_InputImageType__sv_CAPTURE%% = FNInputImageType__new_2(FNjr_str(jls_44a50f07b4bdc577%%), 0)
  o_InputImageType__sv_COMPARISON%% = FNInputImageType__new_2(FNjr_str(jls_f6c0e3a1c3cfabd3%%), 1)
  o_InputImageType__sv_MOTION%% = FNInputImageType__new_2(FNjr_str(jls_8226588f03da49b8%%), 2)
  = 0
= 0
DEF FNInputImageType__initFields(this%%)
  = 0
= 0
DEF FNInputImageType__init_2(this%%, p_name%%, p_index%%)
  LOCAL l_name%%, l_index%%
  l_name%% = p_name%%
  l_index%% = p_index%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputImageType__initFields(this%%)
  jv%% = FNInputImageType__uset_name(this%%, l_name%%)
  jv%% = FNInputImageType__uset_index(this%%, l_index%%)
  jv%% = FNjm_add_1__hO(FNInputImageType__sget_TYPE_VECTOR, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNInputImageType__sget_hashMap, FNjm_getName_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputImageType__new_2(p_name%%, p_index%%)
  LOCAL this%%
  jv%% = FNInputImageType__clinit
  this%% = FNjnew(jcid_InputImageType%%, jsize_InputImageType%%)
  jv%% = FNInputImageType__init_2(this%%, p_name%%, p_index%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputImageType__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_dd77541492cc31c9%%), FNjm_getName_0(this%%))
  = 0
= 0
DEF FNInputImageType__m_getName_0(this%%)
  = FNInputImageType__uget_name(this%%)
  = 0
= 0
DEF FNInputImageType__s_getInstance_1__pS(p_imageTypeString%%)
  LOCAL l_imageTypeString%%
  jv%% = FNInputImageType__clinit
  l_imageTypeString%% = p_imageTypeString%%
  = FNjm_get_1__hS(FNInputImageType__sget_hashMap, l_imageTypeString%%)
  = 0
= 0
DEF FNInputImageType__s_getAllAsVector_0
  jv%% = FNInputImageType__clinit
  = FNInputImageType__sget_TYPE_VECTOR
  = 0
= 0
DEF FNInputImageType__m_getIndex_0(this%%)
  = FNInputImageType__uget_index(this%%)
  = 0
= 0
REM jstr jls_44a50f07b4bdc577 "Capture"
REM jstr jls_8226588f03da49b8 "Motion"
REM jstr jls_dd77541492cc31c9 "ImageType: "
REM jstr jls_f6c0e3a1c3cfabd3 "Comparison"

