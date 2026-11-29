REM jpackage org.allbinary.media.image
REM jclass ImagePersistanceUtil extends Object
REM jfield ImagePersistanceUtil logUtil commonStrings
REM jglobal o_ImagePersistanceUtil__sinit%% 0
REM jglobal o_ImagePersistanceUtil__sv_instance%% 0
DEF FNImagePersistanceUtil__sget_instance
  jv%% = FNImagePersistanceUtil__clinit
  = o_ImagePersistanceUtil__sv_instance%%
= 0
DEF FNImagePersistanceUtil__sset_instance(v%%)
  jv%% = FNImagePersistanceUtil__clinit
  o_ImagePersistanceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImagePersistanceUtil__clinit
  IF (o_ImagePersistanceUtil__sinit%% <> 0) THEN = 0
  o_ImagePersistanceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImagePersistanceUtil__sv_instance%% = FNImagePersistanceUtil__new_0
  = 0
= 0
DEF FNImagePersistanceUtil__initFields(this%%)
  jv%% = FNImagePersistanceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImagePersistanceUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImagePersistanceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImagePersistanceUtil__initFields(this%%)
= 0
DEF FNImagePersistanceUtil__new_0
  LOCAL this%%
  jv%% = FNImagePersistanceUtil__clinit
  this%% = FNjnew(jcid_ImagePersistanceUtil%%, jsize_ImagePersistanceUtil%%)
  jv%% = FNImagePersistanceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImagePersistanceUtil__s_getInstance_0
  jv%% = FNImagePersistanceUtil__clinit
  = FNImagePersistanceUtil__sget_instance
  = 0
= 0
DEF FNImagePersistanceUtil__m_saveWithBatik_2__pOO(this%%, p_file%%, p_bufferedImage%%)
  LOCAL l_file%%, l_bufferedImage%%, l_batikPNGImageWriter%%, l_fileOutputStream%%, jsave_N69321%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_file%% = p_file%%
  l_bufferedImage%% = p_bufferedImage%%
  l_batikPNGImageWriter%% = FNPNGImageWriter__new_0
  IF (jexc%% <> 0) THEN = 0
  l_fileOutputStream%% = FNAbFileOutputStream__s_createFromAbFile_1__hO(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_writeImage_2__hOO(l_batikPNGImageWriter%%, l_bufferedImage%%, l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N69321%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_flush_0(l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N69321%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImagePersistanceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_ce9d50e5bd6d62ad%%), FNjm_getAbsolutePath_0(l_file%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(FNImagePersistanceUtil__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImagePersistanceUtil__m_saveWithImageIO_2__pSO(this%%, p_filePath%%, p_bufferedImage%%)
  LOCAL l_filePath%%, l_bufferedImage%%
  l_filePath%% = p_filePath%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNjm_saveWithImageIO_2__hOO(this%%, FNFile__new_1(l_filePath%%), l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImagePersistanceUtil__m_saveWithImageIO_2__pOO(this%%, p_file%%, p_bufferedImage%%)
  LOCAL l_file%%, l_bufferedImage%%, l_writer%%, l_ios%%, l_iter%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_iwp%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jsave_N69786%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, l_e2%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  l_file%% = p_file%%
  l_bufferedImage%% = p_bufferedImage%%
  l_writer%% = 0
  l_ios%% = 0
  REPEAT
    l_iter%% = FNImageIO__s_getImageWritersByFormatName_1__hS(FNjr_str(jls_ab4f3ccba74857c5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_hasNext_0(l_iter%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_0%% = FNImagePersistanceUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_9af4906e47e9b543%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_SAVE(FNImagePersistanceUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_writer%% = FNjm_next_0(l_iter%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ios%% = FNImageIO__s_createImageOutputStream_1__hO(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setOutput_1__hO(l_writer%%, l_ios%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_iwp%% = FNjm_getDefaultWriteParam_0(l_writer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCompressionMode_1__hU(l_iwp%%, FNImageWriteParam__sget_MODE_EXPLICIT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCompressionQuality_1__hD(l_iwp%%, 4606732058837280358)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_3__hNOO(l_writer%%, 0, FNIIOImage__new_3(l_bufferedImage%%, 0, 0), l_iwp%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNImagePersistanceUtil__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_ce9d50e5bd6d62ad%%), FNjm_getAbsolutePath_0(l_file%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_SAVE(FNImagePersistanceUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNImagePersistanceUtil__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNImagePersistanceUtil__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_SAVE(FNImagePersistanceUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N69786%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_ios%% <> 0) THEN
      jv%% = FNjm_flush_0(l_ios%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      REPEAT
        IF (l_ios%% <> 0) THEN
          jt_19%% = FNImagePersistanceUtil__uget_logUtil(this%%)
          jt_21%% = jt_19%%
          jt_22%% = FNjm_toString_0(l_ios%%)
          jt_23%% = l_ios%%
          jt_20%% = FNjgetf_CLOSE(FNImagePersistanceUtil__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_close_0(l_ios%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        EXIT REPEAT
      UNTIL FALSE
      jt_24%% = (jexc%% <> 0)
      IF jt_24%% THEN
        jt_24%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_24%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_25%% = FNImagePersistanceUtil__uget_logUtil(this%%)
        jt_28%% = jt_25%%
        jt_26%% = FNjgetf_EXCEPTION(FNImagePersistanceUtil__uget_commonStrings(this%%))
        jt_29%% = jt_26%%
        jt_30%% = l_ios%%
        jt_27%% = FNjgetf_CLOSE(FNImagePersistanceUtil__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_28%%, jt_29%%, jt_30%%, jt_27%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_writer%% <> 0) THEN
      jv%% = FNjm_dispose_0(l_writer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_31%% = (jexc%% <> 0)
  IF jt_31%% THEN
    jt_31%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_31%% THEN
    l_e2%% = jexc%%
    jexc%% = 0
    jt_32%% = FNImagePersistanceUtil__uget_logUtil(this%%)
    jt_35%% = jt_32%%
    jt_33%% = FNjgetf_EXCEPTION(FNImagePersistanceUtil__uget_commonStrings(this%%))
    jt_36%% = jt_33%%
    jt_37%% = this%%
    jt_34%% = FNjgetf_SAVE(FNImagePersistanceUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_35%%, jt_36%%, jt_37%%, jt_34%%, l_e2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N69786%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9af4906e47e9b543 "Unable to save image to jpeg file type."
REM jstr jls_ab4f3ccba74857c5 "jpeg"
REM jstr jls_ce9d50e5bd6d62ad "Wrote Image: "

