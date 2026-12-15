REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutPaintableFactory extends Object
REM jfield AboutPaintableFactory paintableArray
REM jglobal o_AboutPaintableFactory__sinit%% 0
REM jglobal o_AboutPaintableFactory__sv_instance%% 0
DEF FNAboutPaintableFactory__sget_instance
  jv%% = FNAboutPaintableFactory__clinit
  = o_AboutPaintableFactory__sv_instance%%
= 0
DEF FNAboutPaintableFactory__sset_instance(v%%)
  jv%% = FNAboutPaintableFactory__clinit
  o_AboutPaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAboutPaintableFactory__clinit
  IF (o_AboutPaintableFactory__sinit%% <> 0) THEN = 0
  o_AboutPaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AboutPaintableFactory__sv_instance%% = FNAboutPaintableFactory__new_0
  = 0
= 0
DEF FNAboutPaintableFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNNullPaintable__s_getInstance_0)
  jv%% = FNAboutPaintableFactory__uset_paintableArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintableFactory__s_getInstance_0
  jv%% = FNAboutPaintableFactory__clinit
  = FNAboutPaintableFactory__sget_instance
  = 0
= 0
DEF FNAboutPaintableFactory__init_0(this%%)
  LOCAL jt_0%%, l_INFO%%, jt_1%%, l_DEVELOPERS%%, jt_2%%, jt_3%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintableFactory__initFields(this%%)
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_6e0960e738596d90%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_d831636c5ca9282e%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_c2cdf66eacde896c%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_3e946c0f3cdf6e74%%))
  l_INFO%% = jt_0%%
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_1%%, 0, FNjr_str(jls_3cc1e2f1eb715649%%))
  jv%% = FNjr_aput(jt_1%%, 1, FNjr_str(jls_f46b5a29667d9239%%))
  l_DEVELOPERS%% = jt_1%%
  jt_3%% = this%%
  jt_2%% = FNjm_getPaintableArrayInstance_0(FNAboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO%%, l_DEVELOPERS%%))
  jv%% = FNAboutPaintableFactory__uset_paintableArray(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNAboutPaintableFactory__clinit
  this%% = FNjnew(jcid_AboutPaintableFactory%%, jsize_AboutPaintableFactory%%)
  jv%% = FNAboutPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3cc1e2f1eb715649 "Developed By:"
REM jstr jls_3e946c0f3cdf6e74 "support@allbinary.com"
REM jstr jls_6e0960e738596d90 "Built with the"
REM jstr jls_c2cdf66eacde896c "Comments or Questions:"
REM jstr jls_d831636c5ca9282e "AllBinary Platform"
REM jstr jls_f46b5a29667d9239 "Travis Berthelot"

