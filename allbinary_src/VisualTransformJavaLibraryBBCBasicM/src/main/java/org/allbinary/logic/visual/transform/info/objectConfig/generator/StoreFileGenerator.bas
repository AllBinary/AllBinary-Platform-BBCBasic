REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
REM jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
REM jglobal o_StoreFileGenerator__sinit%% 0
DEF FNStoreFileGenerator__clinit
  IF (o_StoreFileGenerator__sinit%% <> 0) THEN = 0
  o_StoreFileGenerator__sinit%% = 1
  jv%% = FNTransformInfoObjectConfigGenerator__clinit
  = 0
= 0
DEF FNStoreFileGenerator__initFields(this%%)
  jv%% = FNStoreFileGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFileGenerator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFileGenerator__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, l_weblisketSession%%, l_stringBuffer%%, l_abPath%%, l_fileName%%, l_stringValidationUtil%%, l_transformInfoHttpStoreInterface%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_outputMappingHashMap%%, l_replace%%, l_tempOutput%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoObjectConfigGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFileGenerator__initFields(this%%)
  l_httpTransformInfoInterface%% = l_transformInfoInterface%%
  l_weblisketSession%% = FNWeblisketSession__new_2(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjm_getPageContext_0(l_httpTransformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getStoreName_0(l_weblisketSession%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_fileName%% = FNjm_get_1__hU(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjgetf_FILE(FNInputOutputTypeData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_fileName%%) <> 0) THEN
    l_transformInfoHttpStoreInterface%% = l_transformInfoInterface%%
    jt_0%% = FNjm_getName_0(l_transformInfoInterface%%)
    jt_2%% = jt_0%%
    jt_1%% = FNji((FNjm_length_0(FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%)) + 1))
    l_fileName%% = FNjm_substring_1__hI(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    l_outputMappingHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_outputMappingHashMap%%, FNjgetf_PREVIEW(FNTransformInfosData__s_getInstance_0), FNjr_str(jls_31fde7b05ac8952d%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_outputMappingHashMap%%, FNjgetf_SMALL_PREVIEW(FNTransformInfosData__s_getInstance_0), FNjr_str(jls_731faf873e73d123%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_outputMappingHashMap%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    l_replace%% = FNReplace__new_1(l_outputMappingHashMap%%)
    IF (jexc%% <> 0) THEN = 0
    l_fileName%% = FNjm_all_1__hS(l_replace%%, l_fileName%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_fileName%%) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e0caa6ef9eae47f9%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_tempOutput%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjgetf_NAME(FNInputOutputTypeData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_tempOutput%%) <> 0) THEN
    l_tempOutput%% = FNjgetf_DEFAULT(FNInputOutputTypeData__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNStoreFileGenerator__uset_output(this%%, l_tempOutput%%)
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNStoreFileGenerator__uget_output(this%%)) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9ca31d8f05268fa6%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNStoreFileGenerator__uget_output(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_abPath%%), FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFileGenerator__uset_fileAbPath(this%%, l_abPath%%)
  jv%% = FNStoreFileGenerator__uset_file(this%%, FNAbFile__s_createAbFileFromAbPath_1__hO(FNStoreFileGenerator__uget_fileAbPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_3%% = FNStoreFileGenerator__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjm_toString_0(FNStoreFileGenerator__uget_fileAbPath(this%%)))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNStoreFileGenerator__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNStoreFileGenerator__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreFileGenerator__clinit
  this%% = FNjnew(jcid_StoreFileGenerator%%, jsize_StoreFileGenerator%%)
  jv%% = FNStoreFileGenerator__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFileGenerator__m_process_1__pS(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputStream%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_input%% = p_input%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStoreFileGenerator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_643562a9ae7099c8%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNStoreFileGenerator__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_exists_0(FNStoreFileGenerator__uget_file(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_createNewFile_0(FNStoreFileGenerator__uget_file(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_exists_0(FNStoreFileGenerator__uget_file(this%%)) <> 0) THEN
    l_inputStream%% = FNByteArrayInputStream__new_1(FNjm_getBytes_0(l_input%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_write_2__hOO(FNFileUtil__s_getInstance_0, l_inputStream%%, FNStoreFileGenerator__uget_file(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_c1e5517c200ba759%%), FNjm_toString_0(FNStoreFileGenerator__uget_fileAbPath(this%%)))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_6%% = FNStoreFileGenerator__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_str(jls_e6f641ae8ac72385%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_PROCESS(FNStoreFileGenerator__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_31fde7b05ac8952d "Preview"
REM jstr jls_643562a9ae7099c8 "Processing"
REM jstr jls_731faf873e73d123 "SmallPreview"
REM jstr jls_9ca31d8f05268fa6 "TransformInfoObjectConfigGenerator Output=extension Not Specified"
REM jstr jls_c1e5517c200ba759 "Could Not Create: "
REM jstr jls_e0caa6ef9eae47f9 "TransformInfoObjectConfigGenerator FileName Not Specified"
REM jstr jls_e6f641ae8ac72385 "Processed"

