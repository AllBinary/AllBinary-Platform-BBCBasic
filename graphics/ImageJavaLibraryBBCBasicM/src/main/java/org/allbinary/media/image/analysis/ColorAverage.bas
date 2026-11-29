REM jpackage org.allbinary.media.image.analysis
REM jclass ColorAverage extends Object
REM jfield ColorAverage avgRed avgGreen avgBlue
REM jglobal o_ColorAverage__sinit%% 0
DEF FNColorAverage__clinit
  IF (o_ColorAverage__sinit%% <> 0) THEN = 0
  o_ColorAverage__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorAverage__initFields(this%%)
  = 0
= 0
DEF FNColorAverage__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAverage__initFields(this%%)
  jv%% = FNjm_setAvgRed_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAvgGreen_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAvgBlue_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAverage__new_0
  LOCAL this%%
  jv%% = FNColorAverage__clinit
  this%% = FNjnew(jcid_ColorAverage%%, jsize_ColorAverage%%)
  jv%% = FNColorAverage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAverage__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fccd5afd30367aa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendfloat_1__hD(l_stringBuffer%%, FNjm_getAvgRed_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fccd5afd30367aa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendfloat_1__hD(l_stringBuffer%%, FNjm_getAvgRed_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7370570ed34c7a2f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendfloat_1__hD(l_stringBuffer%%, FNjm_getAvgGreen_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNColorAverage__m_getAvgRed_0(this%%)
  = FNColorAverage__uget_avgRed(this%%)
  = 0
= 0
DEF FNColorAverage__m_setAvgRed_1__pD(this%%, p_avgRed%%)
  LOCAL l_avgRed%%
  l_avgRed%% = p_avgRed%%
  jv%% = FNColorAverage__uset_avgRed(this%%, l_avgRed%%)
  = 0
= 0
DEF FNColorAverage__m_getAvgGreen_0(this%%)
  = FNColorAverage__uget_avgGreen(this%%)
  = 0
= 0
DEF FNColorAverage__m_setAvgGreen_1__pD(this%%, p_avgGreen%%)
  LOCAL l_avgGreen%%
  l_avgGreen%% = p_avgGreen%%
  jv%% = FNColorAverage__uset_avgGreen(this%%, l_avgGreen%%)
  = 0
= 0
DEF FNColorAverage__m_getAvgBlue_0(this%%)
  = FNColorAverage__uget_avgBlue(this%%)
  = 0
= 0
DEF FNColorAverage__m_setAvgBlue_1__pD(this%%, p_avgBlue%%)
  LOCAL l_avgBlue%%
  l_avgBlue%% = p_avgBlue%%
  jv%% = FNColorAverage__uset_avgBlue(this%%, l_avgBlue%%)
  = 0
= 0
REM jstr jls_7370570ed34c7a2f "getAvgGreen(): "
REM jstr jls_fccd5afd30367aa7 "getAvgRed(): "

