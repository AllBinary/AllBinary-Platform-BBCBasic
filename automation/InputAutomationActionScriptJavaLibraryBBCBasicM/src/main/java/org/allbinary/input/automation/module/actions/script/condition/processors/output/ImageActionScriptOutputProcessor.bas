REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputProcessor extends Object
REM jfield ImageActionScriptOutputProcessor logUtil
REM jglobal o_ImageActionScriptOutputProcessor__sinit%% 0
DEF FNImageActionScriptOutputProcessor__clinit
  IF (o_ImageActionScriptOutputProcessor__sinit%% <> 0) THEN = 0
  o_ImageActionScriptOutputProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageActionScriptOutputProcessor__initFields(this%%)
  jv%% = FNImageActionScriptOutputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputProcessor__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputProcessor__new_0
  LOCAL this%%
  jv%% = FNImageActionScriptOutputProcessor__clinit
  this%% = FNjnew(jcid_ImageActionScriptOutputProcessor%%, jsize_ImageActionScriptOutputProcessor%%)
  jv%% = FNImageActionScriptOutputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface%%, p_frame%%)
  LOCAL l_imageActionScriptOutputInterface%%, l_frame%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_imageTypes%%, l_vector%%, l_size%%
  LOCAL l_index%%, jfirst_N68658%%, l_imageType%%, l_imageIOInterface%%
  jv%% = FNImageActionScriptOutputProcessor__clinit
  l_imageActionScriptOutputInterface%% = p_imageActionScriptOutputInterface%%
  l_frame%% = p_frame%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_logUtil%%
  jt_0%% = FNjr_concat(FNjr_str(jls_3fc740ad819b6ddf%%), FNjm_toString_0(l_imageActionScriptOutputInterface%%))
  jt_4%% = jt_0%%
  jt_1%% = FNjr_str(jls_eb90757d982b166a%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_PROCESS(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageTypes%% = FNjm_getImageTypes_0(l_imageActionScriptOutputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getVector_0(l_imageTypes%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68658%% = TRUE
  REPEAT
    IF (NOT jfirst_N68658%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68658%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_imageType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageIOInterface%% = FNInputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_save_1__hO(l_imageIOInterface%%, l_frame%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3fc740ad819b6ddf "Start - Processing at: "
REM jstr jls_eb90757d982b166a "ImageActionScriptOutputProcessor"

