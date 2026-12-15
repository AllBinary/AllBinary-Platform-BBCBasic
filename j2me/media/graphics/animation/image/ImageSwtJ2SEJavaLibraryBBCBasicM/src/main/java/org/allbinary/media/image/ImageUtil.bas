REM jpackage org.allbinary.media.image
REM jclass ImageUtil extends Object
REM jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
REM jglobal o_ImageUtil__sinit%% 0
REM jglobal o_ImageUtil__sv_instance%% 0
DEF FNImageUtil__sget_instance
  jv%% = FNImageUtil__clinit
  = o_ImageUtil__sv_instance%%
= 0
DEF FNImageUtil__sset_instance(v%%)
  jv%% = FNImageUtil__clinit
  o_ImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageUtil__clinit
  IF (o_ImageUtil__sinit%% <> 0) THEN = 0
  o_ImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageUtil__sv_instance%% = FNImageUtil__new_0
  = 0
= 0
DEF FNImageUtil__initFields(this%%)
  jv%% = FNImageUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_IIOIMAGE_POOL_NAME(this%%, FNjr_str(jls_c57e399975c1b53f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__uset_CREATE_BUFFERED_IMAGE(this%%, FNjr_str(jls_4b1d93c1c0fb5db6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUtil__s_getInstance_0
  jv%% = FNImageUtil__clinit
  = FNImageUtil__sget_instance
  = 0
= 0
DEF FNImageUtil__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil__initFields(this%%)
  REPEAT
    jt_0%% = FNImageUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageUtil__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNImageUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNImageUtil__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNImageUtil__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNImageUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUtil__new_0
  LOCAL this%%
  jv%% = FNImageUtil__clinit
  this%% = FNjnew(jcid_ImageUtil%%, jsize_ImageUtil%%)
  jv%% = FNImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUtil__m_create_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%, l_display%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_display%% = FNjm_getDisplay_0(FNBareMain__sget_shell)
  IF (jexc%% <> 0) THEN = 0
  = FNSwtGraphicsImage__new_3(l_display%%, l_width%%, l_height%%)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(this%%, p_bufferedImageArray%%, p_percent%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_percent%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_bufferedImage%%, l_imageData%%, l_index%%, jfirst_N91879%%, l_newWidth%%
  LOCAL l_newHeight%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_percent%% = p_percent%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = 0
  l_imageData%% = 0
  l_index%% = 0
  jfirst_N91879%% = TRUE
  REPEAT
    IF (NOT jfirst_N91879%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N91879%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageData%% = FNjm_getImageData_0(l_bufferedImage%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newWidth%% = FNjidiv(FNji((FNjgetf_width(l_imageData%%) * l_percent%%)), 100)
    l_newHeight%% = FNjidiv(FNji((FNjgetf_height(l_imageData%%) * l_percent%%)), 100)
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(this%%, p_bufferedImageArray%%, p_percent%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_percent%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_bufferedImage%%, l_imageData%%, l_index%%, jfirst_N92554%%, l_newWidth%%
  LOCAL l_newHeight%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_percent%% = p_percent%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = 0
  l_imageData%% = 0
  l_index%% = 0
  jfirst_N92554%% = TRUE
  REPEAT
    IF (NOT jfirst_N92554%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N92554%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageData%% = FNjm_getImageData_0(l_bufferedImage%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjgetf_width(l_imageData%%)))) * FNjf(l_percent%%)))))
    l_newHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjgetf_height(l_imageData%%)))) * FNjf(l_percent%%)))))
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(this%%, p_bufferedImageArray%%, p_width%%, p_height%%, p_scale%%)
  LOCAL l_bufferedImageArray%%, l_width%%, l_height%%, l_scale%%, l_size%%, l_scaledBufferedImageArray%%, l_index%%, jfirst_N93157%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scale%% = p_scale%%
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_scaledBufferedImageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N93157%% = TRUE
  REPEAT
    IF (NOT jfirst_N93157%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N93157%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = l_scaledBufferedImageArray%%
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjm_createBufferedImage5_4__hOIIZ(this%%, FNjr_aget(l_bufferedImageArray%%, l_index%%), l_width%%, l_height%%, l_scale%%)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_scaledBufferedImageArray%%
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  = FNjm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, 1)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%, p_scale%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  l_scale%% = p_scale%%
  = FNjm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this%%, l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%, 0)
  = 0
= 0
DEF FNImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this%%, p_bufferedImage%%, p_newWidth%%, p_newHeight%%, p_scale%%, p_allowTranslate%%)
  LOCAL l_bufferedImage%%, l_newWidth%%, l_newHeight%%, l_scale%%, l_allowTranslate%%, l_imageData%%, l_width%%, l_height%%, l_d_newWidth%%, l_d_newHeight%%, l_widthRatio%%
  LOCAL l_heightRatio%%, l_ratioX%%, l_ratioY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_dx%%, l_dy%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_newBufferedImage%%, l_gc%%, l_affineTransform%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newWidth%% = p_newWidth%%
  l_newHeight%% = p_newHeight%%
  l_scale%% = p_scale%%
  l_allowTranslate%% = p_allowTranslate%%
  l_imageData%% = FNjm_getImageData_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjd2f(FNjl2d(FNjgetf_width(l_imageData%%)))
  l_height%% = FNjd2f(FNjl2d(FNjgetf_height(l_imageData%%)))
  l_d_newWidth%% = FNjd2f(FNjl2d(l_newWidth%%))
  l_d_newHeight%% = FNjd2f(FNjl2d(l_newHeight%%))
  l_widthRatio%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_d_newWidth%%), FNjf(l_width%%))))
  l_heightRatio%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_d_newHeight%%), FNjf(l_height%%))))
  l_ratioX%% = 4607182418800017408
  l_ratioY%% = 4607182418800017408
  IF (l_scale%% <> 0) THEN
    l_ratioX%% = l_widthRatio%%
    l_ratioY%% = l_heightRatio%%
  ENDIF
  jt_5%% = FNImageUtil__uget_logUtil(this%%)
  jt_8%% = jt_5%%
  jt_0%% = FNjm_append_1__hS(FNjm_appendfloat_1__hD(FNStringMaker__new_0, l_width%%), FNjgetf_FORWARD_SLASH(FNImageUtil__uget_commonSeps(this%%)))
  jt_1%% = FNjm_append_1__hS(FNjm_appendfloat_1__hD(jt_0%%, l_height%%), FNjgetf_COLON(FNImageUtil__uget_commonSeps(this%%)))
  jt_2%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_1%%, l_newWidth%%), FNjgetf_FORWARD_SLASH(FNImageUtil__uget_commonSeps(this%%)))
  jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_2%%, l_newHeight%%), FNjgetf_COLON(FNImageUtil__uget_commonSeps(this%%)))
  jt_4%% = FNjm_append_1__hS(FNjm_appendfloat_1__hD(jt_3%%, l_widthRatio%%), FNjgetf_FORWARD_SLASH(FNImageUtil__uget_commonSeps(this%%)))
  jt_6%% = FNjm_toString_0(FNjm_appendfloat_1__hD(jt_4%%, l_heightRatio%%))
  jt_9%% = jt_6%%
  jt_10%% = this%%
  jt_7%% = FNImageUtil__uget_CREATE_BUFFERED_IMAGE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  l_dx%% = 0
  l_dy%% = 0
  IF (((((l_scale%% <> 0) = 0) AND 1) <> 0) AND (l_allowTranslate%% <> 0)) THEN
    l_dx%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_newWidth%%))) - FNjf(l_width%%))))), FNjf(4611686018427387904))))
    l_dy%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_newHeight%%))) - FNjf(l_height%%))))), FNjf(4611686018427387904))))
    jt_14%% = FNImageUtil__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_11%% = FNjm_appendfloat_1__hD(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5a594a76bd5cf341%%)), l_dx%%)
    jt_13%% = jt_11%%
    jt_12%% = FNjr_str(jls_269d629d502ef1e4%%)
    jt_15%% = FNjm_toString_0(FNjm_appendfloat_1__hD(FNjm_append_1__hS(jt_13%%, jt_12%%), l_dy%%))
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNImageUtil__uget_CREATE_BUFFERED_IMAGE(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_newBufferedImage%% = FNSwtGraphicsImage__new_3(FNjm_getDisplay_0(FNBareMain__sget_shell), l_newWidth%%, l_newHeight%%)
  IF (jexc%% <> 0) THEN = 0
  l_gc%% = FNGC__new_1(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_affineTransform%% = FNTransform__new_1(FNjm_getDevice_0(l_gc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_scale_2__hDD(l_affineTransform%%, l_ratioX%%, l_ratioY%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hDD(l_affineTransform%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTransform_1__hO__xTransform(l_gc%%, l_affineTransform%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAntialias_1__hI(l_gc%%, FNSWT__sget_ON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInterpolation_1__hI(l_gc%%, FNSWT__sget_HIGH)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_gc%%
  jt_23%% = l_bufferedImage%%
  jt_20%% = FNjgetf_width(FNjm_getBounds_0(l_bufferedImage%%))
  jt_24%% = jt_20%%
  jt_21%% = FNjgetf_height(FNjm_getBounds_0(l_bufferedImage%%))
  jv%% = FNjm_drawImage_9__hOIIUUIIII(jt_22%%, jt_23%%, 0, 0, jt_24%%, jt_21%%, 0, 0, l_newWidth%%, l_newHeight%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_gc%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(this%%, p_image%%, p_parent%%, p_dx%%, p_dy%%, p_width%%, p_height%%)
  LOCAL l_image%%, l_parent%%, l_dx%%, l_dy%%, l_width%%, l_height%%, l_imageCanvas%%
  l_image%% = p_image%%
  l_parent%% = p_parent%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_imageCanvas%% = FNSwtWidgetsCanvas__new_2(l_parent%%, FNSWT__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPaintListener_1__hO__xPaintListener(l_imageCanvas%%, FNImageUtil_1__new_6(this%%, l_dx%%, l_dy%%, l_image%%, l_width%%, l_height%%))
  IF (jexc%% <> 0) THEN = 0
  = l_imageCanvas%%
  = 0
= 0
DEF FNImageUtil__m_toString_1__pO__xSwtGraphicsImage(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%, l_commonLabels%%, l_stringBuffer%%, l_imageData%%
  l_bufferedImage%% = p_bufferedImage%%
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_imageData%% = FNjm_getImageData_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9cc2fbf3435a3448%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_width(l_imageData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_height(l_imageData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88e2548255c473af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_type(l_imageData%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jclass ImageUtil_1 extends PaintListener
REM jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
REM jouter ImageUtil_1 ImageUtil
DEF FNImageUtil_1__clinit
  = 0
= 0
DEF FNImageUtil_1__initFields(this%%)
  = 0
= 0
DEF FNImageUtil_1__new_6(p_jouter%%, p_c_dx%%, p_c_dy%%, p_c_image%%, p_c_width%%, p_c_height%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUtil_1%%, jsize_ImageUtil_1%%)
  jv%% = FNImageUtil_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNImageUtil_1__uset_c_dx(this%%, p_c_dx%%)
  jv%% = FNImageUtil_1__uset_c_dy(this%%, p_c_dy%%)
  jv%% = FNImageUtil_1__uset_c_image(this%%, p_c_image%%)
  jv%% = FNImageUtil_1__uset_c_width(this%%, p_c_width%%)
  jv%% = FNImageUtil_1__uset_c_height(this%%, p_c_height%%)
  jv%% = FNPaintListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUtil_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUtil_1__m_paintControl_1__pO__xPaintEvent(this%%, p_event%%)
  LOCAL l_event%%, l_gc%%, l_affineTransform%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_event%% = p_event%%
  l_gc%% = FNjgetf_gc(l_event%%)
  l_affineTransform%% = FNTransform__new_1(FNjm_getDevice_0(l_gc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_affineTransform%%, FNImageUtil_1__uget_c_dx(this%%), FNImageUtil_1__uget_c_dy(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAntialias_1__hI(l_gc%%, FNSWT__sget_ON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInterpolation_1__hI(l_gc%%, FNSWT__sget_HIGH)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_gc%%
  jt_0%% = FNImageUtil_1__uget_c_image(this%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjgetf_width(FNjm_getBounds_0(FNImageUtil_1__uget_c_image(this%%)))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNjm_getBounds_0(FNImageUtil_1__uget_c_image(this%%)))
  jt_8%% = jt_2%%
  jt_3%% = FNImageUtil_1__uget_c_width(this%%)
  jt_9%% = jt_3%%
  jt_4%% = FNImageUtil_1__uget_c_height(this%%)
  jv%% = FNjm_drawImage_9__hOIIUUIIII(jt_5%%, jt_6%%, 0, 0, jt_7%%, jt_8%%, 0, 0, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_269d629d502ef1e4 " dy: "
REM jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
REM jstr jls_5a594a76bd5cf341 "Translate dx: "
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_9cc2fbf3435a3448 " org.eclipse.swt.graphics.Image: "
REM jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

