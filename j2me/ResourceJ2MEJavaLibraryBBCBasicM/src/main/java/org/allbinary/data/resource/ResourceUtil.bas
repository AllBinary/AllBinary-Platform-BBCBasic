REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil
REM jglobal o_ResourceUtil__sinit%% 0
REM jglobal o_ResourceUtil__sv_instance%% 0
DEF FNResourceUtil__sget_instance
  jv%% = FNResourceUtil__clinit
  = o_ResourceUtil__sv_instance%%
= 0
DEF FNResourceUtil__sset_instance(v%%)
  jv%% = FNResourceUtil__clinit
  o_ResourceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNResourceUtil__clinit
  IF (o_ResourceUtil__sinit%% <> 0) THEN = 0
  o_ResourceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ResourceUtil__sv_instance%% = FNResourceUtil__new_0
  = 0
= 0
DEF FNResourceUtil__initFields(this%%)
  jv%% = FNResourceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__s_getInstance_0
  jv%% = FNResourceUtil__clinit
  = FNResourceUtil__sget_instance
  = 0
= 0
DEF FNResourceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__initFields(this%%)
  = 0
= 0
DEF FNResourceUtil__new_0
  LOCAL this%%
  jv%% = FNResourceUtil__clinit
  this%% = FNjnew(jcid_ResourceUtil%%, jsize_ResourceUtil%%)
  jv%% = FNResourceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceUtil__m_setLoadingPaths_2__pSS(this%%, p_path%%, p_ext%%)
  LOCAL l_path%%, l_ext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_path%% = p_path%%
  l_ext%% = p_ext%%
  jt_0%% = FNResourceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_f598a948d2a92704%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__m_getResourceAsStream_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_inputStream%%, l_stringMaker%%, l_index%%, l_resourcePath%%, l_RES%%, jt_0%%, jt_1%%, jt_2%%, l_COLON%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_RESOURCE_STRING%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_resource%% = p_resource%%
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% = 0) THEN
    l_inputStream%% = FNjm_getResourceAsStreamAtStart_2__hSI(this%%, l_resource%%, 2)
    IF (jexc%% <> 0) THEN = 0
    IF (l_inputStream%% = 0) THEN
      l_inputStream%% = FNjm_getResourceAsStreamAtStart_2__hSI(this%%, l_resource%%, 1)
      IF (jexc%% <> 0) THEN = 0
      IF (l_inputStream%% = 0) THEN
        l_stringMaker%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        l_index%% = FNString__m_lastIndexOfChar_1(l_resource%%, 47)
        IF (jexc%% <> 0) THEN = 0
        l_resourcePath%% = FNjm_substring_1__hI(l_resource%%, FNji((l_index%% + 1)))
        IF (jexc%% <> 0) THEN = 0
        l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
        IF (jexc%% <> 0) THEN = 0
        IF (l_inputStream%% = 0) THEN
          l_resourcePath%% = FNjm_substring_1__hI(l_resource%%, l_index%%)
          IF (jexc%% <> 0) THEN = 0
          l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
          IF (jexc%% <> 0) THEN = 0
          IF (l_inputStream%% = 0) THEN
            l_RES%% = FNjr_str(jls_9b207167e5381c47%%)
            l_resourcePath%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_RES%%), FNjm_substring_1__hI(l_resource%%, l_index%%)))
            IF (jexc%% <> 0) THEN = 0
            l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
            IF (jexc%% <> 0) THEN = 0
            IF (l_inputStream%% = 0) THEN
              jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
              IF (jexc%% <> 0) THEN = 0
              jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_6666cd76f9695646%%)), l_RES%%)
              jt_2%% = jt_0%%
              jt_1%% = FNjm_substring_1__hI(l_resource%%, l_index%%)
              l_resourcePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
              IF (jexc%% <> 0) THEN = 0
              l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
              IF (jexc%% <> 0) THEN = 0
              l_COLON%% = FNjgetf_COLON(FNCommonSeps__s_getInstance_0)
              IF (jexc%% <> 0) THEN = 0
              IF (l_inputStream%% = 0) THEN
                jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
                IF (jexc%% <> 0) THEN = 0
                jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_RES%%), l_COLON%%), FNjm_substring_1__hI(l_resource%%, l_index%%))
                l_resourcePath%% = FNjm_toString_0(jt_3%%)
                IF (jexc%% <> 0) THEN = 0
                l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
                IF (jexc%% <> 0) THEN = 0
                IF (l_inputStream%% = 0) THEN
                  jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
                  IF (jexc%% <> 0) THEN = 0
                  jt_4%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_RES%%), l_COLON%%)
                  jt_6%% = jt_4%%
                  jt_5%% = FNjm_substring_1__hI(l_resource%%, FNji((l_index%% + 1)))
                  l_resourcePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%))
                  IF (jexc%% <> 0) THEN = 0
                  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
                  IF (jexc%% <> 0) THEN = 0
                  IF (l_inputStream%% = 0) THEN
                    l_RESOURCE_STRING%% = FNjr_str(jls_96ab4e163f4ee03a%%)
                    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
                    IF (jexc%% <> 0) THEN = 0
                    jt_7%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_RESOURCE_STRING%%), l_COLON%%)
                    jt_9%% = jt_7%%
                    jt_8%% = FNjm_substring_1__hI(l_resource%%, l_index%%)
                    l_resourcePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%))
                    IF (jexc%% <> 0) THEN = 0
                    l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
                    IF (jexc%% <> 0) THEN = 0
                    IF (l_inputStream%% = 0) THEN
                      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
                      IF (jexc%% <> 0) THEN = 0
                      jt_10%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_RESOURCE_STRING%%), l_COLON%%)
                      jt_12%% = jt_10%%
                      jt_11%% = FNjm_substring_1__hI(l_resource%%, FNji((l_index%% + 1)))
                      l_resourcePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_12%%, jt_11%%))
                      IF (jexc%% <> 0) THEN = 0
                      l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
                      IF (jexc%% <> 0) THEN = 0
                      IF (l_inputStream%% = 0) THEN
                        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
                        IF (jexc%% <> 0) THEN = 0
                        jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_a4f491c61d6eeeba%%)), l_resource%%))))
                        IF (jexc%% <> 0) THEN = 0
                      ENDIF
                    ENDIF
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = l_inputStream%%
  = 0
= 0
DEF FNResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this%%, p_resource%%, p_startIndex%%)
  LOCAL l_resource%%, l_startIndex%%, l_stringMaker%%, l_index%%, l_resourcePath%%, l_inputStream%%
  l_resource%% = p_resource%%
  l_startIndex%% = p_startIndex%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hS(l_resource%%, FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_resourcePath%% = FNjm_substring_1__hI(l_resource%%, FNji((l_index%% + l_startIndex%%)))
  IF (jexc%% <> 0) THEN = 0
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNjr_classNameOf(l_resource%%), l_resourcePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN = l_inputStream%%
  = l_inputStream%%
  = 0
= 0
DEF FNResourceUtil__m_addResource_2__pSO(this%%, p_resource%%, p_value%%)
  LOCAL l_resource%%, l_value%%
  l_resource%% = p_resource%%
  l_value%% = p_value%%
  = 0
= 0
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_96ab4e163f4ee03a "resource"
REM jstr jls_9b207167e5381c47 "res"
REM jstr jls_a4f491c61d6eeeba "Unable to obtain: "
REM jstr jls_f598a948d2a92704 "setLoadingPaths"

