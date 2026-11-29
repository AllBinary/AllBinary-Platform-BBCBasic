REM jpackage org.allbinary.media.image
REM jclass MirrorImageUtil extends Object
REM jfield MirrorImageUtil logUtil imageUtil
REM jglobal o_MirrorImageUtil__sinit%% 0
REM jglobal o_MirrorImageUtil__sv_instance%% 0
DEF FNMirrorImageUtil__sget_instance
  jv%% = FNMirrorImageUtil__clinit
  = o_MirrorImageUtil__sv_instance%%
= 0
DEF FNMirrorImageUtil__sset_instance(v%%)
  jv%% = FNMirrorImageUtil__clinit
  o_MirrorImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMirrorImageUtil__clinit
  IF (o_MirrorImageUtil__sinit%% <> 0) THEN = 0
  o_MirrorImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MirrorImageUtil__sv_instance%% = FNMirrorImageUtil__new_0
  = 0
= 0
DEF FNMirrorImageUtil__initFields(this%%)
  jv%% = FNMirrorImageUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorImageUtil__s_getInstance_0
  jv%% = FNMirrorImageUtil__clinit
  = FNMirrorImageUtil__sget_instance
  = 0
= 0
DEF FNMirrorImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageUtil__initFields(this%%)
  = 0
= 0
DEF FNMirrorImageUtil__new_0
  LOCAL this%%
  jv%% = FNMirrorImageUtil__clinit
  this%% = FNjnew(jcid_MirrorImageUtil%%, jsize_MirrorImageUtil%%)
  jv%% = FNMirrorImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageUtil__m_getImage_3__pOZZ(this%%, p_bufferedImage%%, p_verticle%%, p_horizontal%%)
  LOCAL l_bufferedImage%%, l_verticle%%, l_horizontal%%, l_newBufferedImage%%, l_g%%, l_tx%%, l_op%%
  l_bufferedImage%% = p_bufferedImage%%
  l_verticle%% = p_verticle%%
  l_horizontal%% = p_horizontal%%
  jv%% = FNjm_putF_3__hSOS(FNMirrorImageUtil__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_966fc8a50d2f6ebd%%))
  IF (jexc%% <> 0) THEN = 0
  l_newBufferedImage%% = FNjm_create_2__hUU(FNMirrorImageUtil__uget_imageUtil(this%%), FNjm_getWidth_1__hN(l_bufferedImage%%, 0), FNjm_getHeight_1__hN(l_bufferedImage%%, 0))
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_verticle%% <> 0) THEN
    l_tx%% = FNAffineTransform__s_getScaleInstance_2__hII(1, (-1))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_translate_2__hIU(l_tx%%, 0, FNji((0 - FNjm_getHeight_1__hN(l_bufferedImage%%, 0))))
    IF (jexc%% <> 0) THEN = 0
    l_op%% = FNAffineTransformOp__new_2(l_tx%%, FNAffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
    IF (jexc%% <> 0) THEN = 0
    l_bufferedImage%% = FNjm_filter_2__hON(l_op%%, l_bufferedImage%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_horizontal%% <> 0) THEN
    l_tx%% = FNAffineTransform__s_getScaleInstance_2__hII((-1), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_translate_2__hUI(l_tx%%, FNji((0 - FNjm_getWidth_1__hN(l_bufferedImage%%, 0))), 0)
    IF (jexc%% <> 0) THEN = 0
    l_op%% = FNAffineTransformOp__new_2(l_tx%%, FNAffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
    IF (jexc%% <> 0) THEN = 0
    l_bufferedImage%% = FNjm_filter_2__hON(l_op%%, l_bufferedImage%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_drawImage_6__hOIIUUN(l_g%%, l_bufferedImage%%, 0, 0, FNjm_getWidth_1__hN(l_bufferedImage%%, 0), FNjm_getHeight_1__hN(l_bufferedImage%%, 0), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNMirrorImageUtil__m_getImages_3__pOZZ(this%%, p_bufferedImage%%, p_verticle%%, p_horizontal%%)
  LOCAL l_bufferedImage%%, l_verticle%%, l_horizontal%%, l_width%%, l_height%%, l_cellHeight%%, l_cellWidth%%, l_numberOfFramesPerOrientation%%, l_numberOfFrames%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, l_bufferedImageArray%%, l_y%%, l_index%%, jfirst_N70448%%, l_x%%, jfirst_N70646%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_bufferedImage%% = p_bufferedImage%%
  l_verticle%% = p_verticle%%
  l_horizontal%% = p_horizontal%%
  l_width%% = FNjm_getWidth_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellHeight%% = l_height%%
  l_cellWidth%% = l_height%%
  l_numberOfFramesPerOrientation%% = FNjidiv(l_width%%, l_cellWidth%%)
  l_numberOfFrames%% = l_numberOfFramesPerOrientation%%
  IF (l_verticle%% <> 0) THEN
    l_numberOfFrames%% = FNji((l_numberOfFrames%% * 2))
  ENDIF
  IF (l_horizontal%% <> 0) THEN
    l_numberOfFrames%% = FNji((l_numberOfFrames%% * 2))
  ENDIF
  jt_3%% = FNMirrorImageUtil__uget_logUtil(this%%)
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f9511f38589a4cbc%%), FNjr_strOfLong(l_numberOfFramesPerOrientation%%)), FNjr_str(jls_ab06fd58edd7ce26%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(l_numberOfFrames%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_b80041aca0b9ef77%%))
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageArray%% = FNjr_newArray(l_numberOfFrames%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = 0
  l_index%% = 0
  jfirst_N70448%% = TRUE
  REPEAT
    IF (NOT jfirst_N70448%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70448%% = FALSE
    IF (NOT (l_index%% < l_numberOfFramesPerOrientation%%)) THEN EXIT REPEAT
    l_x%% = FNji((l_index%% * l_cellWidth%%))
    jv%% = FNjr_aset(l_bufferedImageArray%%, l_index%%, FNjm_getSubimage_4__hIIII(l_bufferedImage%%, l_x%%, l_y%%, l_cellWidth%%, l_cellHeight%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70646%% = TRUE
  REPEAT
    IF (NOT jfirst_N70646%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70646%% = FALSE
    IF (NOT (l_index%% < l_numberOfFramesPerOrientation%%)) THEN EXIT REPEAT
    jt_6%% = l_bufferedImageArray%%
    jt_4%% = FNji((l_index%% + l_numberOfFramesPerOrientation%%))
    jt_7%% = jt_4%%
    jt_5%% = FNjm_getImage_3__hOZZ(this%%, FNjr_aget(l_bufferedImageArray%%, l_index%%), l_verticle%%, l_horizontal%%)
    jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImageArray%%
  = 0
= 0
REM jstr jls_966fc8a50d2f6ebd "getImage"
REM jstr jls_ab06fd58edd7ce26 " numberOfFrames: "
REM jstr jls_b80041aca0b9ef77 "getImages"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_f9511f38589a4cbc "numberOfFramesPerOrientation: "

