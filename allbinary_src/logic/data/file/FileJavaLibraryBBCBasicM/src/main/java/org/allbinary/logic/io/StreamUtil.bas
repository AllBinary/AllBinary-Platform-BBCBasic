REM jpackage org.allbinary.logic.io
REM jclass StreamUtil extends Object
REM jfield StreamUtil logUtil
REM jglobal o_StreamUtil__sinit%% 0
REM jglobal o_StreamUtil__sv_instance%% 0
DEF FNStreamUtil__sget_instance
  jv%% = FNStreamUtil__clinit
  = o_StreamUtil__sv_instance%%
= 0
DEF FNStreamUtil__sset_instance(v%%)
  jv%% = FNStreamUtil__clinit
  o_StreamUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNStreamUtil__clinit
  IF (o_StreamUtil__sinit%% <> 0) THEN = 0
  o_StreamUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_StreamUtil__sv_instance%% = FNStreamUtil__new_0
  = 0
= 0
DEF FNStreamUtil__initFields(this%%)
  jv%% = FNStreamUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreamUtil__s_getInstance_0
  jv%% = FNStreamUtil__clinit
  = FNStreamUtil__sget_instance
  = 0
= 0
DEF FNStreamUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreamUtil__initFields(this%%)
  = 0
= 0
DEF FNStreamUtil__new_0
  LOCAL this%%
  jv%% = FNStreamUtil__clinit
  this%% = FNjnew(jcid_StreamUtil%%, jsize_StreamUtil%%)
  jv%% = FNStreamUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(this%%, p_inputStream%%, p_outputStream%%, p_buffer%%)
  LOCAL l_inputStream%%, l_outputStream%%, l_buffer%%, l_len%%
  l_inputStream%% = p_inputStream%%
  l_outputStream%% = p_outputStream%%
  l_buffer%% = p_buffer%%
  l_len%% = 0
  WHILE (1 <> 0)
    l_len%% = FNjm_read_3__hAII__xbyteA_int_int(l_inputStream%%, l_buffer%%, 0, FNjr_alen(l_buffer%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_len%% <> (-1)) THEN
    ELSE
      EXIT WHILE
    ENDIF
    jv%% = FNjm_write_3__hAII__xbyteA_int_int(l_outputStream%%, l_buffer%%, 0, l_len%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_outputStream%%
  = 0
= 0
DEF FNStreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(this%%, p_inputStream%%, p_outputStream2%%, p_byteArray%%)
  LOCAL l_inputStream%%, l_outputStream2%%, l_byteArray%%, l_outputStream%%, jreturn_N67967%%, jt_0%%, l_e%%, jsave_N67884%%
  l_inputStream%% = p_inputStream%%
  l_outputStream2%% = p_outputStream2%%
  l_byteArray%% = p_byteArray%%
  l_outputStream%% = l_outputStream2%%
  REPEAT
    jv%% = FNjm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this%%, l_inputStream%%, l_outputStream%%, l_byteArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N67967%% = FNjm_toByteArray_0(l_outputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67967%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N67884%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO__xByteArrayOutputStream(this%%, l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N67884%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreamUtil__m_close_1__pO__xCloseable(this%%, p_closeable%%)
  LOCAL l_closeable%%, jreturn_N68214%%, jt_0%%, l_e%%, l_commonStrings%%
  l_closeable%% = p_closeable%%
  REPEAT
    IF (l_closeable%% <> 0) THEN
      jv%% = FNjm_close_0(l_closeable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jreturn_N68214%% = 1
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68214%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNStreamUtil__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_CLOSE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

