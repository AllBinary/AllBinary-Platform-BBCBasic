REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jfield ImageCompleteUtil ISREADY COMPLETE
REM jglobal o_ImageCompleteUtil__sinit%% 0
REM jglobal o_ImageCompleteUtil__sv_instance%% 0
DEF FNImageCompleteUtil__sget_instance
  jv%% = FNImageCompleteUtil__clinit
  = o_ImageCompleteUtil__sv_instance%%
= 0
DEF FNImageCompleteUtil__sset_instance(v%%)
  jv%% = FNImageCompleteUtil__clinit
  o_ImageCompleteUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageCompleteUtil__clinit
  IF (o_ImageCompleteUtil__sinit%% <> 0) THEN = 0
  o_ImageCompleteUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCompleteUtil__sv_instance%% = FNImageCompleteUtil__new_0
  = 0
= 0
DEF FNImageCompleteUtil__initFields(this%%)
  jv%% = FNImageCompleteUtil__uset_ISREADY(this%%, FNjr_str(jls_9d44bee4fccc00cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCompleteUtil__uset_COMPLETE(this%%, FNjr_str(jls_382e31e5737720b9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCompleteUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageCompleteUtil__initFields(this%%)
= 0
DEF FNImageCompleteUtil__new_0
  LOCAL this%%
  jv%% = FNImageCompleteUtil__clinit
  this%% = FNjnew(jcid_ImageCompleteUtil%%, jsize_ImageCompleteUtil%%)
  jv%% = FNImageCompleteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCompleteUtil__s_getInstance_0
  jv%% = FNImageCompleteUtil__clinit
  = FNImageCompleteUtil__sget_instance
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForImage_2__pOS(this%%, p_image%%, p_name%%)
  LOCAL l_image%%, l_name%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  = 0
= 0
DEF FNImageCompleteUtil__m_isReady_3__pOSO(this%%, p_image%%, p_name%%, p_timeDelayHelper%%)
  LOCAL l_image%%, l_name%%, l_timeDelayHelper%%, l_playnImage%%, l_playnCoreImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_commonStrings%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  l_playnImage%% = l_image%%
  l_playnCoreImage%% = FNjm_getImage_0(l_playnImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = ((((FNjm_isReady_0(l_playnCoreImage%%) <> 0) = 0) AND 1) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjladd(FNjm_width_0(l_playnCoreImage%%), FNjm_height_0(l_playnCoreImage%%)) <= 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_handleTimeout_1__hS(this%%, l_name%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF ((((FNjm_isReady_0(l_image%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_1__hU(l_image%%, FNjm_getImage_0(l_image%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isReady_0(l_image%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_1%% = FNjr_concat(FNjr_str(jls_bc624936e9ed731a%%), FNjm_getName_0(l_image%%))
      jt_3%% = jt_1%%
      jt_4%% = this%%
      jt_2%% = FNImageCompleteUtil__uget_ISREADY(this%%)
      jv%% = FNPreLogUtil__s_put_3__hSOS(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjr_concat(FNImageCompleteUtil__uget_COMPLETE(this%%), FNjm_getName_0(l_image%%))
  jt_7%% = jt_5%%
  jt_8%% = this%%
  jt_6%% = FNjgetf_SUCCESS(l_commonStrings%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_7%%, jt_8%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNImageCompleteUtil__m_handleTimeout_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForAll_0(this%%)
  = 0
= 0
REM jstr jls_382e31e5737720b9 "Image loading complete for: "
REM jstr jls_9d44bee4fccc00cf "isReady"
REM jstr jls_bc624936e9ed731a "Waiting for Not Ready Image: "

