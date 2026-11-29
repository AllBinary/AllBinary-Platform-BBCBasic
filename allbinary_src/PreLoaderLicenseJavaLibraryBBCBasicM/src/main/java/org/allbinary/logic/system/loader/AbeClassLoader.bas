REM jpackage org.allbinary.logic.system.loader
REM jclass AbeClassLoader extends ClassLoader
REM jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
REM jglobal o_AbeClassLoader__sinit%% 0
REM jglobal o_AbeClassLoader__sv_classes%% 0
DEF FNAbeClassLoader__sget_classes
  jv%% = FNAbeClassLoader__clinit
  = o_AbeClassLoader__sv_classes%%
= 0
DEF FNAbeClassLoader__sset_classes(v%%)
  jv%% = FNAbeClassLoader__clinit
  o_AbeClassLoader__sv_classes%% = v%%
  = v%%
= 0
REM jglobal o_AbeClassLoader__sv_PATH%% 0
DEF FNAbeClassLoader__sget_PATH
  jv%% = FNAbeClassLoader__clinit
  = o_AbeClassLoader__sv_PATH%%
= 0
DEF FNAbeClassLoader__sset_PATH(v%%)
  jv%% = FNAbeClassLoader__clinit
  o_AbeClassLoader__sv_PATH%% = v%%
  = v%%
= 0
DEF FNAbeClassLoader__clinit
  IF (o_AbeClassLoader__sinit%% <> 0) THEN = 0
  o_AbeClassLoader__sinit%% = 1
  jv%% = FNClassLoader__clinit
  o_AbeClassLoader__sv_classes%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNAbeClassLoader__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNAbeClassLoader__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClassLoader__uset_abCryptUtil(this%%, FNAbCryptUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClassLoader__uset_LOAD_CLASS(this%%, FNjr_str(jls_df9e1f96a6c8d807%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_concat(FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0), FNjr_str(jls_900150983cd24fb0%%))
  jv%% = FNAbeClassLoader__uset_ENCRYPTED_EXTENSION(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClassLoader__init_2(this%%, p_parent%%, p_key%%)
  LOCAL l_parent%%, l_key%%
  l_parent%% = p_parent%%
  l_key%% = p_key%%
  jv%% = FNClassLoader__init_1(this%%, l_parent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClassLoader__initFields(this%%)
  jv%% = FNAbeClassLoader__uset_key(this%%, l_key%%)
  jv%% = FNAbeClassLoader__sset_PATH(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjr_str(jls_6374b1126b892f95%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClassLoader__new_2(p_parent%%, p_key%%)
  LOCAL this%%
  jv%% = FNAbeClassLoader__clinit
  this%% = FNjnew(jcid_AbeClassLoader%%, jsize_AbeClassLoader%%)
  jv%% = FNAbeClassLoader__init_2(this%%, p_parent%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeClassLoader__m_findLoadedClass1_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNjm_get_1__hS(FNAbeClassLoader__sget_classes, l_name%%)
  = 0
= 0
DEF FNAbeClassLoader__m_loadClass_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNjm_loadClass_2__hSZ(this%%, l_name%%, 0)
  = 0
= 0
DEF FNAbeClassLoader__m_loadClass_2__pSZ(this%%, p_name%%, p_resolve%%)
  LOCAL l_name%%, l_resolve%%, l_loadedWith%%, l_logBuffer%%, l_myClass%%, l_normalClass%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_classBytes%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  l_name%% = p_name%%
  l_resolve%% = p_resolve%%
  l_loadedWith%% = FNjr_str(jls_0a96963556f7a842%%)
  l_logBuffer%% = FNLogBuffer__new_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_myClass%% = FNjm_findLoadedClass1_1__hS(this%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_myClass%% = 0) THEN
      REPEAT
        l_loadedWith%% = FNjr_str(jls_1e69f4ab77b5498d%%)
        l_normalClass%% = FNClassLoader__m_loadClass_2__hSZ(this%%, l_name%%, l_resolve%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_normalClass%% <> 0) THEN = l_normalClass%%
        EXIT REPEAT
      UNTIL FALSE
      jt_0%% = (jexc%% <> 0)
      IF jt_0%% THEN
        jt_0%% = FNjr_catch(jcid_ClassNotFoundException%%)
      ENDIF
      IF jt_0%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_5%% = l_logBuffer%%
        jt_1%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_0a0860b8163a2c72%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%)), l_loadedWith%%)
        jt_3%% = jt_1%%
        jt_4%% = this%%
        jt_2%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
        jv%% = FNjm_add_1__hU(jt_5%%, FNLogFactory__s_getInstance_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_6%% = (jexc%% <> 0)
        IF jt_6%% THEN
          jt_6%% = FNjr_catch(jcid_Exception%%)
        ENDIF
        IF jt_6%% THEN
          l_e%% = jexc%%
          jexc%% = 0
          jt_11%% = l_logBuffer%%
          jt_7%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_0a0860b8163a2c72%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%)), l_loadedWith%%)
          jt_9%% = jt_7%%
          jt_10%% = this%%
          jt_8%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
          jv%% = FNjm_add_1__hU(jt_11%%, FNLogFactory__s_getInstance_4__hSOSU(jt_9%%, jt_10%%, jt_8%%, l_e%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_12%% = (jexc%% <> 0)
          IF jt_12%% THEN
            jt_12%% = FNjr_catch(jcid_NoClassDefFoundError%%)
          ENDIF
          IF jt_12%% THEN
            l_e%% = jexc%%
            jexc%% = 0
            jt_17%% = l_logBuffer%%
            jt_13%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_0c916680df3c8ed0%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%)), l_loadedWith%%)
            jt_15%% = jt_13%%
            jt_16%% = this%%
            jt_14%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
            jv%% = FNjm_add_1__hU(jt_17%%, FNLogFactory__s_getInstanceF_3__hSOS(jt_15%%, jt_16%%, jt_14%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_classBytes%% = FNjm_loadClassBytesFromFile_1__hS(this%%, l_name%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_classBytes%% = 0) THEN
        jt_18%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b00cba5f2a0d9e61%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%))
        jt_20%% = jt_18%%
        jt_19%% = FNjr_str(jls_4f92cd7b48a238f3%%)
        jv%% = FNjthrow(FNClassNotFoundException__new_1(FNjr_concat(jt_20%%, jt_19%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_myClass%% = FNAbeClassLoader__u_defineClass_4__hSAII(this%%, l_name%%, l_classBytes%%, 0, FNjr_alen(l_classBytes%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_myClass%% = 0) THEN
        jt_21%% = FNjr_concat(FNjr_concat(FNjr_str(jls_490e3add158ce952%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%))
        jt_23%% = jt_21%%
        jt_22%% = FNjr_str(jls_4f92cd7b48a238f3%%)
        jv%% = FNjthrow(FNClassNotFoundException__new_1(FNjr_concat(jt_23%%, jt_22%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_put_2__hSO(FNAbeClassLoader__sget_classes, l_name%%, l_myClass%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_28%% = l_logBuffer%%
      jt_24%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_12b5239265414a25%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%)), l_loadedWith%%)
      jt_26%% = jt_24%%
      jt_27%% = this%%
      jt_25%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
      jv%% = FNjm_add_1__hU(jt_28%%, FNLogFactory__s_getInstanceF_3__hSOS(jt_26%%, jt_27%%, jt_25%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAbeClassLoader__u_resolveClass_1__hO(this%%, l_myClass%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_myClass%%
    EXIT REPEAT
  UNTIL FALSE
  jt_29%% = (jexc%% <> 0)
  IF jt_29%% THEN
    jt_29%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_29%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_logAll_0(l_logBuffer%%)
      IF (jexc%% <> 0) THEN = 0
      jt_30%% = FNAbeClassLoader__uget_logUtil(this%%)
      jt_33%% = jt_30%%
      jt_31%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_53d28b175be1ee86%%), l_name%%), FNjr_str(jls_e8ce9245bd0ca00d%%)), l_loadedWith%%)
      jt_34%% = jt_31%%
      jt_35%% = this%%
      jt_32%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_33%%, jt_34%%, jt_35%%, jt_32%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClassLoader__m_loadClassBytesFromFile_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_in%%, l_cname%%, jt_0%%, jt_1%%, jt_2%%, l_decrypted%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_loadedWith%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  l_name%% = p_name%%
  l_in%% = 0
  l_cname%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_0%% = FNjr_concat(FNAbeClassLoader__sget_PATH, FNString__m_replaceChar_2(l_name%%, 46, FNjgetf_SEPARATORCHAR(FNAbPathData__s_getInstance_0)))
    jt_2%% = jt_0%%
    jt_1%% = FNAbeClassLoader__uget_ENCRYPTED_EXTENSION(this%%)
    l_cname%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_in%% = FNFileInputStream__new_1(l_cname%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decrypted%% = FNjm_decrypt_2__hOS(FNAbeClassLoader__uget_abCryptUtil(this%%), l_in%%, FNAbeClassLoader__uget_key(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_decrypted%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNAbeClassLoader__uget_logUtil(this%%)
      jt_8%% = jt_4%%
      jt_5%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_6d626e1386b41bbc%%), l_name%%), FNjr_str(jls_beed8eead8aad0eb%%)), l_cname%%)
      jt_9%% = jt_5%%
      jt_6%% = FNjr_str(jls_f0c8cc3aa1d5c556%%)
      jt_10%% = jt_6%%
      jt_7%% = FNjr_str(jls_4f92cd7b48a238f3%%)
      jv%% = FNjm_put_4__hSSSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_in%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_11%% = (jexc%% <> 0)
    IF jt_11%% THEN
      jt_11%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_11%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_loadedWith%% = FNjr_str(jls_4f92cd7b48a238f3%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_15%% = FNAbeClassLoader__uget_logUtil(this%%)
        jt_18%% = jt_15%%
        jt_12%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_8c04208418cf34ee%%), l_name%%), FNjr_str(jls_beed8eead8aad0eb%%)), l_cname%%)
        jt_14%% = jt_12%%
        jt_13%% = FNjr_str(jls_e8ce9245bd0ca00d%%)
        jt_16%% = FNjr_concat(FNjr_concat(jt_14%%, jt_13%%), l_loadedWith%%)
        jt_19%% = jt_16%%
        jt_20%% = this%%
        jt_17%% = FNjr_str(jls_4f92cd7b48a238f3%%)
        jv%% = FNjm_put_4__hSOSU(jt_18%%, jt_19%%, jt_20%%, jt_17%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jt_21%% = (jexc%% <> 0)
      IF jt_21%% THEN
        jt_21%% = FNjr_catch(jcid_NoClassDefFoundError%%)
      ENDIF
      IF jt_21%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        l_loadedWith%% = FNjr_str(jls_4f92cd7b48a238f3%%)
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_25%% = FNAbeClassLoader__uget_logUtil(this%%)
          jt_28%% = jt_25%%
          jt_22%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_d758226fb09bd943%%), l_name%%), FNjr_str(jls_beed8eead8aad0eb%%)), l_cname%%)
          jt_24%% = jt_22%%
          jt_23%% = FNjr_str(jls_e8ce9245bd0ca00d%%)
          jt_26%% = FNjr_concat(FNjr_concat(jt_24%%, jt_23%%), l_loadedWith%%)
          jt_29%% = jt_26%%
          jt_30%% = this%%
          jt_27%% = FNjr_str(jls_4f92cd7b48a238f3%%)
          jv%% = FNjm_putF_3__hSOS(jt_28%%, jt_29%%, jt_30%%, jt_27%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNAbeClassLoader__m_oldLoadClass_2__pSZ(this%%, p_name%%, p_resolve%%)
  LOCAL l_name%%, l_resolve%%, l_loadedWith%%, l_myClass%%, l_normalClass%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_classBytes%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  l_name%% = p_name%%
  l_resolve%% = p_resolve%%
  l_loadedWith%% = FNjr_str(jls_0a96963556f7a842%%)
  REPEAT
    l_myClass%% = FNjm_findLoadedClass1_1__hS(this%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_myClass%% = 0) THEN
      REPEAT
        l_loadedWith%% = FNjr_str(jls_1e69f4ab77b5498d%%)
        l_normalClass%% = FNClassLoader__m_loadClass_2__hSZ(this%%, l_name%%, l_resolve%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_normalClass%% <> 0) THEN = l_normalClass%%
        EXIT REPEAT
      UNTIL FALSE
      jt_0%% = (jexc%% <> 0)
      IF jt_0%% THEN
        jt_0%% = FNjr_catch(jcid_ClassNotFoundException%%)
      ENDIF
      IF jt_0%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_1%% = FNAbeClassLoader__uget_logUtil(this%%)
          jt_4%% = jt_1%%
          jt_2%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_89d78b0cdca671b0%%), l_name%%), FNjr_str(jls_4d124200de69a0ba%%)), l_loadedWith%%)
          jt_5%% = jt_2%%
          jt_6%% = this%%
          jt_3%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
          jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        jt_7%% = (jexc%% <> 0)
        IF jt_7%% THEN
          jt_7%% = FNjr_catch(jcid_Exception%%)
        ENDIF
        IF jt_7%% THEN
          l_e%% = jexc%%
          jexc%% = 0
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_8%% = FNAbeClassLoader__uget_logUtil(this%%)
            jt_11%% = jt_8%%
            jt_9%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_89d78b0cdca671b0%%), l_name%%), FNjr_str(jls_4d124200de69a0ba%%)), l_loadedWith%%)
            jt_12%% = jt_9%%
            jt_13%% = this%%
            jt_10%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
            jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          jt_14%% = (jexc%% <> 0)
          IF jt_14%% THEN
            jt_14%% = FNjr_catch(jcid_NoClassDefFoundError%%)
          ENDIF
          IF jt_14%% THEN
            l_e%% = jexc%%
            jexc%% = 0
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_15%% = FNAbeClassLoader__uget_logUtil(this%%)
              jt_18%% = jt_15%%
              jt_16%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_89d78b0cdca671b0%%), l_name%%), FNjr_str(jls_4d124200de69a0ba%%)), l_loadedWith%%)
              jt_19%% = jt_16%%
              jt_20%% = this%%
              jt_17%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
              jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
      ENDIF
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_loadedWith%% = FNjr_str(jls_4f92cd7b48a238f3%%)
      l_classBytes%% = FNjm_loadClassBytesFromFile_1__hS(this%%, l_name%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_classBytes%% = 0) THEN
        jv%% = FNjthrow(FNClassNotFoundException__new_1(FNjr_concat(FNjr_str(jls_e28ad2e7e80a1391%%), l_name%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_myClass%% = FNAbeClassLoader__u_defineClass_4__hSAII(this%%, l_name%%, l_classBytes%%, 0, FNjr_alen(l_classBytes%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_myClass%% = 0) THEN
        jv%% = FNjthrow(FNClassNotFoundException__new_1(FNjr_concat(FNjr_str(jls_89bea0068c57ca5a%%), l_name%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_put_2__hSO(FNAbeClassLoader__sget_classes, l_name%%, l_myClass%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_21%% = FNAbeClassLoader__uget_logUtil(this%%)
        jt_24%% = jt_21%%
        jt_22%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_12b5239265414a25%%), l_name%%), FNjr_str(jls_4d124200de69a0ba%%)), l_loadedWith%%)
        jt_25%% = jt_22%%
        jt_26%% = this%%
        jt_23%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNAbeClassLoader__u_resolveClass_1__hO(this%%, l_myClass%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_myClass%%
    EXIT REPEAT
  UNTIL FALSE
  jt_27%% = (jexc%% <> 0)
  IF jt_27%% THEN
    jt_27%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_27%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_28%% = FNAbeClassLoader__uget_logUtil(this%%)
      jt_32%% = jt_28%%
      jt_29%% = FNjr_concat(FNjr_str(jls_53d28b175be1ee86%%), l_name%%)
      jt_33%% = jt_29%%
      jt_30%% = FNjr_str(jls_f0c8cc3aa1d5c556%%)
      jt_34%% = jt_30%%
      jt_31%% = FNAbeClassLoader__uget_LOAD_CLASS(this%%)
      jv%% = FNjm_put_4__hSSSU(jt_32%%, jt_33%%, jt_34%%, jt_31%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0a0860b8163a2c72 "Failed to Load Class: "
REM jstr jls_0a96963556f7a842 "findLoadedClass1"
REM jstr jls_0c916680df3c8ed0 "NoClassDefFoundError Failed Loaded Class: "
REM jstr jls_12b5239265414a25 "Already Loaded: "
REM jstr jls_1e69f4ab77b5498d "super.loadClass"
REM jstr jls_490e3add158ce952 "My Class Not Defineable for: "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_4f92cd7b48a238f3 "loadClassBytes"
REM jstr jls_53d28b175be1ee86 "Failure loading: "
REM jstr jls_6374b1126b892f95 "WEB-INF/classes/"
REM jstr jls_6d626e1386b41bbc "(Before LogBuffer Output) Failure loading Encrypted: "
REM jstr jls_89bea0068c57ca5a "Class Not Defineable for: "
REM jstr jls_89d78b0cdca671b0 "Failed Loaded Class: "
REM jstr jls_8c04208418cf34ee "(Before LogBuffer Output) Failed to Loaded Class: "
REM jstr jls_900150983cd24fb0 "abc"
REM jstr jls_b00cba5f2a0d9e61 "My Bytes not loaded for: "
REM jstr jls_beed8eead8aad0eb " File: "
REM jstr jls_d758226fb09bd943 "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "
REM jstr jls_df9e1f96a6c8d807 "loadClass"
REM jstr jls_e28ad2e7e80a1391 "Bytes not loaded for: "
REM jstr jls_e8ce9245bd0ca00d "~000Awith: "
REM jstr jls_f0c8cc3aa1d5c556 "AbeClassLoader"

