REM jpackage org.allbinary.logic.visual.transform
REM jclass BasicTransformer extends AbTransformer
REM jfield BasicTransformer logUtil streamUtil abeClientInformation
REM jglobal o_BasicTransformer__sinit%% 0
DEF FNBasicTransformer__clinit
  IF (o_BasicTransformer__sinit%% <> 0) THEN = 0
  o_BasicTransformer__sinit%% = 1
  jv%% = FNAbTransformer__clinit
  = 0
= 0
DEF FNBasicTransformer__initFields(this%%)
  jv%% = FNBasicTransformer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTransformer__uset_streamUtil(this%%, FNStreamUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNAbTransformer__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTransformer__initFields(this%%)
  jv%% = FNBasicTransformer__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNjm_setTemplateAsInputStream_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTransformer__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNBasicTransformer__clinit
  this%% = FNjnew(jcid_BasicTransformer%%, jsize_BasicTransformer%%)
  jv%% = FNBasicTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_outputStream%%, l_inputStream%%, jt_0%%, jt_1%%, jt_2%%, l_abCrypt%%, l_decrypted%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_stringBuffer%%
  LOCAL jsave_N73428%%
  l_file%% = p_file%%
  l_outputStream%% = 0
  l_inputStream%% = 0
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNjm_get_3__hOOA(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%, l_outputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNKeySpecFactory__sget_DESEDE
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getKey_2__hOS(FNAbKeys__s_getInstance_0, FNBasicTransformer__uget_abeClientInformation(this%%), FNjm_getAbsolutePath_0(l_file%%))
    l_abCrypt%% = FNAbCrypt__new_2(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decrypted%% = FNjm_decrypt_1__hU(l_abCrypt%%, FNjm_toByteArray_0(l_outputStream%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNBasicTransformer__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_concat(FNjr_str(jls_6e22dc3bb8834d4e%%), FNjr_strOf(FNjr_newString1(l_decrypted%%)))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_677b68858cf0358f%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setInputStream_1__hO(this%%, FNByteArrayInputStream__new_1(l_decrypted%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setURIResolver_1__hO(this%%, FNBasicUriResolver__new_1(FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_74157ff48ec94539%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ef58830ff3b2b808%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_file%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNBasicTransformer__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_aa46c2f3a787acd4%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N73428%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73428%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTransformer__m_setEncryptedTemplateAsInputStream_0(this%%)
  LOCAL l_outputStream%%, l_inputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_abCrypt%%, l_decrypted%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jsave_N74571%%
  l_outputStream%% = 0
  l_inputStream%% = 0
  REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStream%% = FNByteArrayInputStream__new_1(FNjm_getBytes_0(FNjm_getTemplate_0(FNjm_getTransformInfoInterface_0(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNjm_get_3__hOOA(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%, l_outputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNKeySpecFactory__sget_DESEDE
    jt_0%% = FNAbKeys__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNBasicTransformer__uget_abeClientInformation(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%))
    l_abCrypt%% = FNAbCrypt__new_2(jt_5%%, FNjm_getKey_2__hOS(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decrypted%% = FNjm_decrypt_1__hU(l_abCrypt%%, FNjm_toByteArray_0(l_outputStream%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNBasicTransformer__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_6e22dc3bb8834d4e%%), FNjm_toString_0(l_decrypted%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_981220f179fce694%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setInputStream_1__hO(this%%, FNByteArrayInputStream__new_1(l_decrypted%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setURIResolver_1__hO(this%%, FNBasicUriResolver__new_1(FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNBasicTransformer__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_concat(FNjr_str(jls_f1667d1f639b02da%%), FNjr_strOf(FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%))))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_aa46c2f3a787acd4%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N74571%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N74571%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTransformer__m_setTemplateAsInputStream_0(this%%)
  LOCAL l_inputStream%%, l_outputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoTemplateData%%, l_pathUtil%%, l_extension%%, l_filePath%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_stringBuffer%%, l_encFile%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_file%%, jt_18%%, jt_19%%, jt_20%%
  LOCAL jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, l_e%%, jsave_N75535%%
  l_inputStream%% = 0
  l_outputStream%% = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBasicTransformer__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_log_0(FNjm_getTransformInfoInterface_0(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_c0923a8610bce816%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformInfoTemplateData%% = FNTransformInfoTemplateData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pathUtil%% = FNPathUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%)) <> 0) THEN
      l_extension%% = FNjm_getExtensionWithAbPath_1__hU(l_pathUtil%%, FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_filePath%% = FNjm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil%%, FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNBasicTransformer__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjm_log_0(FNjm_getTransformInfoInterface_0(this%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjr_str(jls_c0923a8610bce816%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_compareTo_1__hS(l_extension%%, FNjgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData%%)) = 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_filePath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_encFile%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_12%% = FNBasicTransformer__uget_logUtil(this%%)
          jt_15%% = jt_12%%
          jt_13%% = FNjm_log_0(FNjm_getTransformInfoInterface_0(this%%))
          jt_16%% = jt_13%%
          jt_17%% = this%%
          jt_14%% = FNjr_str(jls_c0923a8610bce816%%)
          jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c7f3d6cc50d9ce93%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFile_0(l_encFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ef0f7808006fa543%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_encFile%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNBasicTransformer__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_c0923a8610bce816%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        IF (FNjm_isFile_0(l_encFile%%) <> 0) THEN
          jv%% = FNjm_setEncryptedTemplateFileAsInputStream_1__hO(this%%, l_encFile%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = 0
        ELSE
          l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hU(FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_18%% = FNBasicTransformer__uget_logUtil(this%%)
            jt_21%% = jt_18%%
            jt_19%% = FNjm_log_0(FNjm_getTransformInfoInterface_0(this%%))
            jt_22%% = jt_19%%
            jt_23%% = this%%
            jt_20%% = FNjr_str(jls_c0923a8610bce816%%)
            jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_24%% = FNBasicTransformer__uget_logUtil(this%%)
            jt_27%% = jt_24%%
            jt_25%% = FNjr_concat(FNjr_str(jls_441934fd6af64fc7%%), FNjr_strOfBool(FNjm_isFile_0(l_file%%)))
            jt_28%% = jt_25%%
            jt_29%% = this%%
            jt_26%% = FNjr_str(jls_c0923a8610bce816%%)
            jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          IF (FNjm_isFile_0(l_file%%) <> 0) THEN
            l_inputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_outputStream%% = FNByteArrayOutputStream__new_0
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_outputStream%% = FNjm_get_3__hOOA(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%, l_outputStream%%, FNjr_newArray(16384))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_30%% = FNBasicTransformer__uget_logUtil(this%%)
              jt_33%% = jt_30%%
              jt_31%% = FNjr_concat(FNjr_str(jls_f901220202345635%%), FNjm_toString_0(l_outputStream%%))
              jt_34%% = jt_31%%
              jt_35%% = this%%
              jt_32%% = FNjr_str(jls_3ddfd2355977e94d%%)
              jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            jv%% = FNjm_setInputStream_1__hO(this%%, FNByteArrayInputStream__new_1(FNjm_toByteArray_0(l_outputStream%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setURIResolver_1__hO(this%%, FNBasicUriResolver__new_1(FNjgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            = 0
          ENDIF
        ENDIF
      ELSE
        IF (FNjm_compareTo_1__hS(l_extension%%, FNjgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData%%)) = 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_filePath%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_file%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_isFile_0(l_file%%) <> 0) THEN
            jv%% = FNjm_setEncryptedTemplateFileAsInputStream_1__hO(this%%, l_file%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          jt_36%% = FNException__new_1(FNjr_concat(FNjr_str(jls_b9a20a39f702d0a5%%), FNjr_strOf(FNjm_getTemplateFilePath_0(FNjm_getTransformInfoInterface_0(this%%)))))
          jv%% = FNjthrow(jt_36%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ELSE
      jv%% = FNjm_setEncryptedTemplateAsInputStream_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_37%% = (jexc%% <> 0)
  IF jt_37%% THEN
    jt_37%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_37%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNBasicTransformer__uget_logUtil(this%%), FNjr_str(jls_1fb15ecd62d40931%%), this%%, FNjr_str(jls_c0923a8610bce816%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N75535%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNBasicTransformer__uget_streamUtil(this%%), l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N75535%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_18770936814d321b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_18770936814d321b "Error setTemplateAsInputStream()"
REM jstr jls_1fb15ecd62d40931 "Failed to get Template Data"
REM jstr jls_3ddfd2355977e94d "getTemplateAsInputStream()"
REM jstr jls_441934fd6af64fc7 "Template File isFile="
REM jstr jls_677b68858cf0358f "setEncryptedTemplateFileAsInputStream(file)"
REM jstr jls_6e22dc3bb8834d4e "Decrypted Template: ~000A"
REM jstr jls_74157ff48ec94539 "Failed to get Encrypted File: "
REM jstr jls_981220f179fce694 "setEncryptedTemplateAsInputStream()"
REM jstr jls_aa46c2f3a787acd4 "setEncryptedTemplateFileAsInputStream()"
REM jstr jls_b9a20a39f702d0a5 "View Template File Type Is Not Recognized: "
REM jstr jls_c0923a8610bce816 "setTemplateAsInputStream()"
REM jstr jls_c7f3d6cc50d9ce93 "Encrypted Template File isFile="
REM jstr jls_ef0f7808006fa543 "~000AEncTemplateFilePath: "
REM jstr jls_ef58830ff3b2b808 " ~000AName:"
REM jstr jls_f1667d1f639b02da "Failed to set with template: "
REM jstr jls_f901220202345635 "Template: "

