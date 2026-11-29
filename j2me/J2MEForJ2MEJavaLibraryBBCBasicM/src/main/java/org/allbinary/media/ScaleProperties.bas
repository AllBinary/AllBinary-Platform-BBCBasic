REM jpackage org.allbinary.media
REM jclass ScaleProperties extends Object
REM jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
REM jglobal o_ScaleProperties__sinit%% 0
REM jglobal o_ScaleProperties__sv_instance%% 0
DEF FNScaleProperties__sget_instance
  jv%% = FNScaleProperties__clinit
  = o_ScaleProperties__sv_instance%%
= 0
DEF FNScaleProperties__sset_instance(v%%)
  jv%% = FNScaleProperties__clinit
  o_ScaleProperties__sv_instance%% = v%%
  = v%%
= 0
DEF FNScaleProperties__clinit
  IF (o_ScaleProperties__sinit%% <> 0) THEN = 0
  o_ScaleProperties__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScaleProperties__sv_instance%% = FNScaleProperties__new_0
  = 0
= 0
DEF FNScaleProperties__initFields(this%%)
  jv%% = FNScaleProperties__uset_scaleX(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScaleProperties__uset_scaleY(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScaleProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScaleProperties__initFields(this%%)
= 0
DEF FNScaleProperties__new_0
  LOCAL this%%
  jv%% = FNScaleProperties__clinit
  this%% = FNjnew(jcid_ScaleProperties%%, jsize_ScaleProperties%%)
  jv%% = FNScaleProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScaleProperties__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNScaleProperties__uget_shouldScale(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendboolean_1__hZ(jt_2%%, jt_1%%), FNjr_str(jls_0dee104953a0a9db%%))
  jt_5%% = jt_3%%
  jt_4%% = FNScaleProperties__uget_scaleX(this%%)
  jt_6%% = FNjm_append_1__hS(FNjm_appendfloat_1__hD(jt_5%%, jt_4%%), FNjr_str(jls_6feb3dd26f7f6703%%))
  jt_8%% = jt_6%%
  jt_7%% = FNScaleProperties__uget_scaleY(this%%)
  jt_9%% = FNjm_append_1__hS(FNjm_appendfloat_1__hD(jt_8%%, jt_7%%), FNjr_str(jls_602a64d37ed3e816%%))
  jt_11%% = jt_9%%
  jt_10%% = FNScaleProperties__uget_scaleWidth(this%%)
  jt_12%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_11%%, jt_10%%), FNjr_str(jls_9dc4a3b030000b06%%))
  jt_14%% = jt_12%%
  jt_13%% = FNScaleProperties__uget_scaleHeight(this%%)
  = FNjm_toString_0(FNjm_appendint_1__hI(jt_14%%, jt_13%%))
  = 0
= 0
REM jstr jls_0dee104953a0a9db "scaleX: "
REM jstr jls_602a64d37ed3e816 "scaleWidth: "
REM jstr jls_6feb3dd26f7f6703 "scaleY: "
REM jstr jls_9dc4a3b030000b06 "scaleHeight: "

