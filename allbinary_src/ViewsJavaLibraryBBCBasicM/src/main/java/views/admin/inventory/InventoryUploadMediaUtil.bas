REM jpackage views.admin.inventory
REM jclass InventoryUploadMediaUtil extends Object
REM jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
REM jglobal o_InventoryUploadMediaUtil__sinit%% 0
DEF FNInventoryUploadMediaUtil__clinit
  IF (o_InventoryUploadMediaUtil__sinit%% <> 0) THEN = 0
  o_InventoryUploadMediaUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInventoryUploadMediaUtil__initFields(this%%)
  jv%% = FNInventoryUploadMediaUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_mediaUtil(this%%, FNMediaUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_LARGEWIDTH(this%%, 1024)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_LARGEHEIGHT(this%%, 1024)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_MEDIUMWIDTH(this%%, 256)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this%%, 256)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_SMALLWIDTH(this%%, 128)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_SMALLHEIGHT(this%%, 128)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_SMALL(this%%, FNjr_str(jls_2660064e68655415%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_MEDIUM(this%%, FNjr_str(jls_87f8a6ab85c9ced3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__uset_LARGE(this%%, FNjr_str(jls_3a69b34ce86dacb2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryUploadMediaUtil__init_2(this%%, p_storeFrontInterface%%, p_itemInterface%%)
  LOCAL l_storeFrontInterface%%, l_itemInterface%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_itemInterface%% = p_itemInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryUploadMediaUtil__initFields(this%%)
  jv%% = FNInventoryUploadMediaUtil__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
  jv%% = FNInventoryUploadMediaUtil__uset_itemInterface(this%%, l_itemInterface%%)
  = 0
= 0
DEF FNInventoryUploadMediaUtil__new_2(p_storeFrontInterface%%, p_itemInterface%%)
  LOCAL this%%
  jv%% = FNInventoryUploadMediaUtil__clinit
  this%% = FNjnew(jcid_InventoryUploadMediaUtil%%, jsize_InventoryUploadMediaUtil%%)
  jv%% = FNInventoryUploadMediaUtil__init_2(this%%, p_storeFrontInterface%%, p_itemInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryUploadMediaUtil__m_saveFiles_3__pASO(this%%, p_byteArray%%, p_fileName%%, p_mediaData%%)
  LOCAL l_byteArray%%, l_fileName%%, l_mediaData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileUtil%%, l_stringBuffer%%, l_fullPath%%, l_imageDirectoryFile%%, l_originalImageFile%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_uploadMedia%%, jt_12%%, l_isMediaSupported%%, l_defaultMediaData%%, l_isMediaResizable%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, l_isConvertable%%, jt_49%%, jt_50%%
  LOCAL jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%
  LOCAL jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, l_smallImageFile%%, l_mediumImageFile%%
  LOCAL l_largeImageFile%%, l_commonStrings%%
  l_byteArray%% = p_byteArray%%
  l_fileName%% = p_fileName%%
  l_mediaData%% = p_mediaData%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNInventoryUploadMediaUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_e1181c1326d720d0%%), l_fileName%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_957a9036d9e1cc5d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_fileName%%) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_f434b6b0d16846cb%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_fileUtil%% = FNFileUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostNamePath_0(FNInventoryUploadMediaUtil__uget_storeFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCategory_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_fullPath%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageDirectoryFile%% = FNAbFile__s_createAbFile_1__hS(l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isDirectory_0(l_imageDirectoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e6eafc4da1df1a2b%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_mediaData%%))
  IF (jexc%% <> 0) THEN = 0
  l_originalImageFile%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_6%% = FNInventoryUploadMediaUtil__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_f83ee31016b41d95%%), FNjr_strOf(l_originalImageFile%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_957a9036d9e1cc5d%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_createNewFile_0(l_originalImageFile%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_2__hOO(l_fileUtil%%, FNByteArrayInputStream__new_1(l_byteArray%%), l_originalImageFile%%)
  IF (jexc%% <> 0) THEN = 0
  l_uploadMedia%% = FNUploadMediaSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = (FNjm_isWriterSupported_1__hS(l_uploadMedia%%, FNjm_getName_0(l_mediaData%%)) <> 0)
  IF NOT jt_12%% THEN
    jt_12%% = (FNjm_isReaderSupported_1__hS(l_uploadMedia%%, FNjm_getName_0(l_mediaData%%)) <> 0)
  ENDIF
  l_isMediaSupported%% = (jt_12%% AND 1)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fa572bde3769c877%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_mediaData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_31175ddc2fd58586%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isMediaSupported%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNInventoryUploadMediaUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_957a9036d9e1cc5d%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_defaultMediaData%% = FNMediaData__s_getDefault_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFileNames_1__hS(this%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_isMediaSupported%% <> 0) THEN
    l_isMediaResizable%% = FNjm_isWriterMedia_2__hSS(l_uploadMedia%%, FNjm_getName_0(l_mediaData%%), FNjgetf_RESIZABLE_MEDIA(FNMediaTypeData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9097cb0bbfa4bc61%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_mediaData%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_aebfd628daa97b87%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isSupported_1__hS(l_uploadMedia%%, FNjm_getName_0(l_mediaData%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b9f614c6e0856846%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isMediaResizable%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNInventoryUploadMediaUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_957a9036d9e1cc5d%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_isMediaResizable%% <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_13%% = FNInventoryUploadMediaUtil__uget_logUtil(this%%)
        jt_16%% = jt_13%%
        jt_14%% = FNjr_concat(FNjr_str(jls_ccd5b478c5a0dda2%%), FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
        jt_17%% = jt_14%%
        jt_18%% = this%%
        jt_15%% = FNjr_str(jls_957a9036d9e1cc5d%%)
        jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jt_19%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
      jt_23%% = jt_19%%
      jt_24%% = l_originalImageFile%%
      jt_20%% = FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
      jt_25%% = jt_20%%
      jt_26%% = l_fullPath%%
      jt_27%% = l_mediaData%%
      jt_21%% = FNInventoryUploadMediaUtil__uget_SMALLWIDTH(this%%)
      jt_28%% = jt_21%%
      jt_22%% = FNInventoryUploadMediaUtil__uget_SMALLHEIGHT(this%%)
      jv%% = FNjm_saveImageFile_6__hOSSOII(jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_22%%)
      IF (jexc%% <> 0) THEN = 0
      jt_29%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
      jt_33%% = jt_29%%
      jt_34%% = l_originalImageFile%%
      jt_30%% = FNjm_getMediumImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
      jt_35%% = jt_30%%
      jt_36%% = l_fullPath%%
      jt_37%% = l_mediaData%%
      jt_31%% = FNInventoryUploadMediaUtil__uget_MEDIUMWIDTH(this%%)
      jt_38%% = jt_31%%
      jt_32%% = FNInventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this%%)
      jv%% = FNjm_saveImageFile_6__hOSSOII(jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_32%%)
      IF (jexc%% <> 0) THEN = 0
      jt_39%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
      jt_43%% = jt_39%%
      jt_44%% = l_originalImageFile%%
      jt_40%% = FNjm_getLargeImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
      jt_45%% = jt_40%%
      jt_46%% = l_fullPath%%
      jt_47%% = l_mediaData%%
      jt_41%% = FNInventoryUploadMediaUtil__uget_LARGEWIDTH(this%%)
      jt_48%% = jt_41%%
      jt_42%% = FNInventoryUploadMediaUtil__uget_LARGEHEIGHT(this%%)
      jv%% = FNjm_saveImageFile_6__hOSSOII(jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_42%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_isConvertable%% = FNjm_isConvertableTo_1__hO(l_mediaData%%, l_defaultMediaData%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_259c87eb458cd2db%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_defaultMediaData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_633ffdcfc6dc826c%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_mediaData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cacc840343cd4f81%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isConvertable%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_putF_3__hSOS(FNInventoryUploadMediaUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_957a9036d9e1cc5d%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (l_isConvertable%% <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_49%% = FNInventoryUploadMediaUtil__uget_logUtil(this%%)
          jt_52%% = jt_49%%
          jt_50%% = FNjr_concat(FNjr_str(jls_ccd5b478c5a0dda2%%), FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
          jt_53%% = jt_50%%
          jt_54%% = this%%
          jt_51%% = FNjr_str(jls_957a9036d9e1cc5d%%)
          jv%% = FNjm_putF_3__hSOS(jt_52%%, jt_53%%, jt_54%%, jt_51%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        jt_55%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
        jt_59%% = jt_55%%
        jt_60%% = l_originalImageFile%%
        jt_56%% = FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
        jt_61%% = jt_56%%
        jt_62%% = l_fullPath%%
        jt_63%% = l_defaultMediaData%%
        jt_57%% = FNInventoryUploadMediaUtil__uget_SMALLWIDTH(this%%)
        jt_64%% = jt_57%%
        jt_58%% = FNInventoryUploadMediaUtil__uget_SMALLHEIGHT(this%%)
        jv%% = FNjm_saveImageFile_6__hOSSOII(jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_58%%)
        IF (jexc%% <> 0) THEN = 0
        jt_65%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
        jt_69%% = jt_65%%
        jt_70%% = l_originalImageFile%%
        jt_66%% = FNjm_getMediumImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
        jt_71%% = jt_66%%
        jt_72%% = l_fullPath%%
        jt_73%% = l_defaultMediaData%%
        jt_67%% = FNInventoryUploadMediaUtil__uget_MEDIUMWIDTH(this%%)
        jt_74%% = jt_67%%
        jt_68%% = FNInventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this%%)
        jv%% = FNjm_saveImageFile_6__hOSSOII(jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_68%%)
        IF (jexc%% <> 0) THEN = 0
        jt_75%% = FNInventoryUploadMediaUtil__uget_mediaUtil(this%%)
        jt_79%% = jt_75%%
        jt_80%% = l_originalImageFile%%
        jt_76%% = FNjm_getLargeImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%))
        jt_81%% = jt_76%%
        jt_82%% = l_fullPath%%
        jt_83%% = l_defaultMediaData%%
        jt_77%% = FNInventoryUploadMediaUtil__uget_LARGEWIDTH(this%%)
        jt_84%% = jt_77%%
        jt_78%% = FNInventoryUploadMediaUtil__uget_LARGEHEIGHT(this%%)
        jv%% = FNjm_saveImageFile_6__hOSSOII(jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_78%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        l_smallImageFile%% = FNAbFile__s_createAbFile_1__hS(FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_createNewFile_0(l_smallImageFile%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_write_2__hOO(l_fileUtil%%, FNByteArrayInputStream__new_1(l_byteArray%%), l_smallImageFile%%)
        IF (jexc%% <> 0) THEN = 0
        l_mediumImageFile%% = FNAbFile__s_createAbFile_1__hS(FNjm_getMediumImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_createNewFile_0(l_smallImageFile%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_write_2__hOO(l_fileUtil%%, FNByteArrayInputStream__new_1(l_byteArray%%), l_mediumImageFile%%)
        IF (jexc%% <> 0) THEN = 0
        l_largeImageFile%% = FNAbFile__s_createAbFile_1__hS(FNjm_getSmallImage_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_createNewFile_0(l_largeImageFile%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_write_2__hOO(l_fileUtil%%, FNByteArrayInputStream__new_1(l_byteArray%%), l_largeImageFile%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNInventoryUploadMediaUtil__uget_logUtil(this%%), FNjgetf_END(l_commonStrings%%), this%%, FNjr_str(jls_957a9036d9e1cc5d%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNInventoryUploadMediaUtil__uget_itemInterface(this%%)
  = 0
= 0
DEF FNInventoryUploadMediaUtil__m_setFileNames_1__pS(this%%, p_fileName%%)
  LOCAL l_fileName%%, l_stringBuffer%%, l_END%%, l_newImageFileName%%
  l_fileName%% = p_fileName%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNInventoryUploadMediaUtil__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNMediaData__s_getDefault_0))
  IF (jexc%% <> 0) THEN = 0
  l_END%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventoryUploadMediaUtil__uget_SMALL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_END%%)
  IF (jexc%% <> 0) THEN = 0
  l_newImageFileName%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSmallImage_1__hS(FNInventoryUploadMediaUtil__uget_itemInterface(this%%), l_newImageFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventoryUploadMediaUtil__uget_MEDIUM(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_END%%)
  IF (jexc%% <> 0) THEN = 0
  l_newImageFileName%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMediumImage_1__hS(FNInventoryUploadMediaUtil__uget_itemInterface(this%%), l_newImageFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventoryUploadMediaUtil__uget_LARGE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_END%%)
  IF (jexc%% <> 0) THEN = 0
  l_newImageFileName%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLargeImage_1__hS(FNInventoryUploadMediaUtil__uget_itemInterface(this%%), l_newImageFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_259c87eb458cd2db "Converting: "
REM jstr jls_2660064e68655415 "Small"
REM jstr jls_31175ddc2fd58586 " supported: "
REM jstr jls_3a69b34ce86dacb2 "Large"
REM jstr jls_633ffdcfc6dc826c " into "
REM jstr jls_87f8a6ab85c9ced3 "Medium"
REM jstr jls_9097cb0bbfa4bc61 "Is "
REM jstr jls_957a9036d9e1cc5d "saveFiles()"
REM jstr jls_aebfd628daa97b87 " Image Resize Supported:"
REM jstr jls_b9f614c6e0856846 " WriterMedia: "
REM jstr jls_cacc840343cd4f81 " if Convertable is it: "
REM jstr jls_ccd5b478c5a0dda2 "Saving Small Image: "
REM jstr jls_e1181c1326d720d0 "Start FileName: "
REM jstr jls_e6eafc4da1df1a2b "Unable to save file to non existant directory"
REM jstr jls_f434b6b0d16846cb "Image File Name Was Null"
REM jstr jls_f83ee31016b41d95 "Saving Original Image: "
REM jstr jls_fa572bde3769c877 "Is Image Type: "

