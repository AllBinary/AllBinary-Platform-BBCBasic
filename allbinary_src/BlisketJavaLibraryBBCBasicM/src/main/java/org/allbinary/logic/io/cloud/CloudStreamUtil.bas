REM jpackage org.allbinary.logic.io
REM jclass CloudStreamUtil extends Object
REM jfield CloudStreamUtil logUtil
REM jglobal o_CloudStreamUtil__sinit%% 0
REM jglobal o_CloudStreamUtil__sv_instance%% 0
DEF FNCloudStreamUtil__sget_instance
  jv%% = FNCloudStreamUtil__clinit
  = o_CloudStreamUtil__sv_instance%%
= 0
DEF FNCloudStreamUtil__sset_instance(v%%)
  jv%% = FNCloudStreamUtil__clinit
  o_CloudStreamUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCloudStreamUtil__clinit
  IF (o_CloudStreamUtil__sinit%% <> 0) THEN = 0
  o_CloudStreamUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CloudStreamUtil__sv_instance%% = FNCloudStreamUtil__new_0
  = 0
= 0
DEF FNCloudStreamUtil__initFields(this%%)
  jv%% = FNCloudStreamUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCloudStreamUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCloudStreamUtil__initFields(this%%)
= 0
DEF FNCloudStreamUtil__new_0
  LOCAL this%%
  jv%% = FNCloudStreamUtil__clinit
  this%% = FNjnew(jcid_CloudStreamUtil%%, jsize_CloudStreamUtil%%)
  jv%% = FNCloudStreamUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCloudStreamUtil__s_getInstance_0
  jv%% = FNCloudStreamUtil__clinit
  = FNCloudStreamUtil__sget_instance
  = 0
= 0
DEF FNCloudStreamUtil__m_getFile_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_inputStream%%, l_available%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_file%% = p_file%%
  l_inputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_available%% = FNjm_available_0(l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_available%% > 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCloudStreamUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_82079be6ac0959e8%%), FNjr_strOfLong(l_available%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_inputStream%%
  = 0
= 0
DEF FNCloudStreamUtil__m_getFileAnyWhere_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_inputStream%%, l_available%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_file%% = p_file%%
  l_inputStream%% = FNAbFileLocalInputStream__new_1(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_available%% = FNjm_available_0(l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_available%% > 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCloudStreamUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a1d91d53e2b16268%%), FNjr_strOfLong(l_available%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    l_inputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    l_available%% = FNjm_available_0(l_inputStream%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_available%% > 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNCloudStreamUtil__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_82079be6ac0959e8%%), FNjr_strOfLong(l_available%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjr_str(jls_b01a53067920eb75%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_inputStream%%
  = 0
= 0
DEF FNCloudStreamUtil__m_getFileLocal_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_inputStream%%, l_available%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_file%% = p_file%%
  l_inputStream%% = FNAbFileLocalInputStream__new_1(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_available%% = FNjm_available_0(l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_available%% > 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCloudStreamUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a1d91d53e2b16268%%), FNjr_strOfLong(l_available%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_inputStream%%
  = 0
= 0
REM jstr jls_82079be6ac0959e8 "Cloud File Bytes: "
REM jstr jls_a1d91d53e2b16268 "Local File Bytes: "
REM jstr jls_b01a53067920eb75 "processRequest()"

