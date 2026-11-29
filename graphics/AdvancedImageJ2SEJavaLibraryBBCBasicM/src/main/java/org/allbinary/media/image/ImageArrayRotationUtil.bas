REM jpackage org.allbinary.media.image
REM jclass ImageArrayRotationUtil extends Object
REM jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
REM jglobal o_ImageArrayRotationUtil__sinit%% 0
REM jglobal o_ImageArrayRotationUtil__sv_instance%% 0
DEF FNImageArrayRotationUtil__sget_instance
  jv%% = FNImageArrayRotationUtil__clinit
  = o_ImageArrayRotationUtil__sv_instance%%
= 0
DEF FNImageArrayRotationUtil__sset_instance(v%%)
  jv%% = FNImageArrayRotationUtil__clinit
  o_ImageArrayRotationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageArrayRotationUtil__clinit
  IF (o_ImageArrayRotationUtil__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageArrayRotationUtil__sv_instance%% = FNImageArrayRotationUtil__new_0
  = 0
= 0
DEF FNImageArrayRotationUtil__initFields(this%%)
  jv%% = FNImageArrayRotationUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationUtil__uset_TOTAL_ANGLE(this%%, FNjr_str(jls_6f5700946b0fd7b6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayRotationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageArrayRotationUtil__initFields(this%%)
= 0
DEF FNImageArrayRotationUtil__new_0
  LOCAL this%%
  jv%% = FNImageArrayRotationUtil__clinit
  this%% = FNjnew(jcid_ImageArrayRotationUtil%%, jsize_ImageArrayRotationUtil%%)
  jv%% = FNImageArrayRotationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationUtil__s_getInstance_0
  jv%% = FNImageArrayRotationUtil__clinit
  = FNImageArrayRotationUtil__sget_instance
  = 0
= 0
DEF FNImageArrayRotationUtil__m_process_3__pOSO(this%%, p_imageProcessorInput%%, p_input%%, p_visitor%%)
  LOCAL l_imageProcessorInput%%, l_input%%, l_visitor%%, l_totalAngle%%, l_generatedBufferedImage%%, l_bufferedImageArray%%, l_index%%, jfirst_N68476%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  l_input%% = p_input%%
  l_visitor%% = p_visitor%%
  l_totalAngle%% = 0
  IF (l_input%% = FNjgetf_UP(FNImageArrayRotationUtil__uget_commonStrings(this%%))) THEN
    l_totalAngle%% = FNInteger__s_valueOf_1__hI((-90))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_input%% = FNjgetf_DOWN(FNImageArrayRotationUtil__uget_commonStrings(this%%))) THEN
      l_totalAngle%% = FNInteger__s_valueOf_1__hI(90)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_totalAngle%% = FNInteger__s_valueOfString_1(l_input%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_generatedBufferedImage%% = 0
  l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68476%% = TRUE
  REPEAT
    IF (NOT jfirst_N68476%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68476%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
    jt_0%% = FNImageArrayRotationUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNImageArrayRotationUtil__uget_TOTAL_ANGLE(this%%), FNjr_strOf(l_totalAngle%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNImageArrayRotationUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_generatedBufferedImage%% = FNjm_getRotatedImage_2__hOI(FNImageJ2SERotationUtil__s_getInstance_0, FNjr_aget(l_bufferedImageArray%%, l_index%%), FNjm_intValue_0(l_totalAngle%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_visit_3__hOSI(l_visitor%%, l_generatedBufferedImage%%, l_input%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6f5700946b0fd7b6 "totalAngle: "

