REM jpackage org.allbinary.logic.io.file
REM jclass FileUtil2 extends Object
REM jfield FileUtil2 logUtil commonStrings streamUtil
REM jglobal o_FileUtil2__sinit%% 0
REM jglobal o_FileUtil2__sv_instance%% 0
DEF FNFileUtil2__sget_instance
  jv%% = FNFileUtil2__clinit
  = o_FileUtil2__sv_instance%%
= 0
DEF FNFileUtil2__sset_instance(v%%)
  jv%% = FNFileUtil2__clinit
  o_FileUtil2__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileUtil2__clinit
  IF (o_FileUtil2__sinit%% <> 0) THEN = 0
  o_FileUtil2__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileUtil2__sv_instance%% = FNFileUtil2__new_0
  = 0
= 0
DEF FNFileUtil2__initFields(this%%)
  jv%% = FNFileUtil2__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil2__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil2__uset_streamUtil(this%%, FNStreamUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUtil2__s_getInstance_0
  jv%% = FNFileUtil2__clinit
  = FNFileUtil2__sget_instance
  = 0
= 0
DEF FNFileUtil2__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileUtil2__initFields(this%%)
  = 0
= 0
DEF FNFileUtil2__new_0
  LOCAL this%%
  jv%% = FNFileUtil2__clinit
  this%% = FNjnew(jcid_FileUtil2%%, jsize_FileUtil2%%)
  jv%% = FNFileUtil2__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileUtil2__m_loadFileAsList_3__pOIA(this%%, p_file%%, p_max%%, p_byteArray1%%)
  LOCAL l_file%%, l_max%%, l_byteArray1%%, l_inputStream%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_file%% = p_file%%
  l_max%% = p_max%%
  l_byteArray1%% = p_byteArray1%%
  l_inputStream%% = 0
  REPEAT
    l_inputStream%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNFileUtil2__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNFileUtil2__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_ADD(FNFileUtil2__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNjm_loadFileAsList_3__hOIA(FNSimpleFileUtil__s_getInstance_0, l_inputStream%%, l_max%%, l_byteArray1%%)
  = 0
= 0

