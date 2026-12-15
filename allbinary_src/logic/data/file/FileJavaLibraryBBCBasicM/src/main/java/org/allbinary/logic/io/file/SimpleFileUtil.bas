REM jpackage org.allbinary.logic.io.file
REM jclass SimpleFileUtil extends Object
REM jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
REM jglobal o_SimpleFileUtil__sinit%% 0
REM jglobal o_SimpleFileUtil__sv_instance%% 0
DEF FNSimpleFileUtil__sget_instance
  jv%% = FNSimpleFileUtil__clinit
  = o_SimpleFileUtil__sv_instance%%
= 0
DEF FNSimpleFileUtil__sset_instance(v%%)
  jv%% = FNSimpleFileUtil__clinit
  o_SimpleFileUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNSimpleFileUtil__clinit
  IF (o_SimpleFileUtil__sinit%% <> 0) THEN = 0
  o_SimpleFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_SimpleFileUtil__sv_instance%% = FNSimpleFileUtil__new_0
  = 0
= 0
DEF FNSimpleFileUtil__initFields(this%%)
  jv%% = FNSimpleFileUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleFileUtil__uset_NULL_WRITER(this%%, FNSimpleFileUtil__s_nullWriter_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleFileUtil__uset_NULL_READER(this%%, FNSimpleFileUtil__s_nullReader_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleFileUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleFileUtil__uset_nullUtil(this%%, FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleFileUtil__uset_streamUtil(this%%, FNStreamUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleFileUtil__initFields(this%%)
= 0
DEF FNSimpleFileUtil__new_0
  LOCAL this%%
  jv%% = FNSimpleFileUtil__clinit
  this%% = FNjnew(jcid_SimpleFileUtil%%, jsize_SimpleFileUtil%%)
  jv%% = FNSimpleFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleFileUtil__s_getInstance_0
  jv%% = FNSimpleFileUtil__clinit
  = FNSimpleFileUtil__sget_instance
  = 0
= 0
DEF FNSimpleFileUtil__s_nullOutputStream_0
  jv%% = FNSimpleFileUtil__clinit
  = FNNullOutputStream__sget_NULL_OUTPUT_STREAM
  = 0
= 0
DEF FNSimpleFileUtil__s_nullWriter_0
  jv%% = FNSimpleFileUtil__clinit
  = FNNullWriter__sget_NULL_WRITER
  = 0
= 0
DEF FNSimpleFileUtil__s_nullReader_0
  jv%% = FNSimpleFileUtil__clinit
  = FNNullReader__sget_NULL_READER
  = 0
= 0
DEF FNSimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(this%%, p_inputStream%%, p_max%%, p_byteArray1%%)
  LOCAL l_inputStream%%, l_max%%, l_byteArray1%%
  l_inputStream%% = p_inputStream%%
  l_max%% = p_max%%
  l_byteArray1%% = p_byteArray1%%
  = FNjm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this%%, l_inputStream%%, l_max%%, l_byteArray1%%, 0)
  = 0
= 0
DEF FNSimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(this%%, p_inputStream%%, p_max%%, p_byteArray1%%, p_includeReturnLine%%)
  LOCAL l_inputStream%%, l_max%%, l_byteArray1%%, l_includeReturnLine%%, l_stringList%%, l_byteArray%%, l_outputStream2%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, l_size%%, l_index%%, l_startIndex%%, l_returnLine%%, jt_8%%, jt_9%%, l_s%%
  l_inputStream%% = p_inputStream%%
  l_max%% = p_max%%
  l_byteArray1%% = p_byteArray1%%
  l_includeReturnLine%% = p_includeReturnLine%%
  l_stringList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% = 0) THEN = l_stringList%%
  l_byteArray%% = FNjgetf_NULL_BYTE_ARRAY(FNSimpleFileUtil__uget_nullUtil(this%%))
  REPEAT
    l_outputStream2%% = FNByteArrayOutputStream__new_1(l_max%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNSimpleFileUtil__uget_streamUtil(this%%)
    l_byteArray%% = FNjm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(jt_0%%, l_inputStream%%, l_outputStream2%%, l_byteArray1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_1__hO__xInputStream(FNSimpleFileUtil__uget_streamUtil(this%%), l_inputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_close_1__hO__xInputStream(FNSimpleFileUtil__uget_streamUtil(this%%), l_inputStream%%)
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNSimpleFileUtil__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_EXCEPTION(FNSimpleFileUtil__uget_commonStrings(this%%))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_ADD(FNSimpleFileUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (l_byteArray%% = 0) THEN = l_stringList%%
  l_size%% = FNjr_alen(l_byteArray%%)
  l_index%% = 0
  l_startIndex%% = 0
  l_returnLine%% = 0
  WHILE (l_index%% < l_size%%)
    l_startIndex%% = l_index%%
    REPEAT
      jt_8%% = (l_index%% < FNji((l_size%% - 1)))
      IF jt_8%% THEN
        jt_8%% = (FNjr_aget(l_byteArray%%, l_index%%) <> FNjr_i8(10))
      ENDIF
      IF NOT jt_8%% THEN EXIT REPEAT
      l_index%% = FNji((l_index%% + 1))
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_includeReturnLine%% = 0) THEN
      jt_9%% = (l_index%% > 0)
      IF jt_9%% THEN
        jt_9%% = (FNjr_aget(l_byteArray%%, FNji((l_index%% - 1))) = FNjr_i8(13))
      ENDIF
      IF jt_9%% THEN
        l_returnLine%% = 1
      ELSE
        l_returnLine%% = 0
      ENDIF
    ENDIF
    l_s%% = FNjr_newString3(l_byteArray%%, l_startIndex%%, FNji((FNji((FNji((l_index%% + l_includeReturnLine%%)) - l_returnLine%%)) - l_startIndex%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_add_1__hS(l_stringList%%, l_s%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_stringList%%
  = 0
= 0
DEF FNSimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(this%%, p_stringArray%%)
  LOCAL l_stringArray%%, l_stringMaker%%, l_size%%, l_index%%, jfirst_N70357%%
  l_stringArray%% = p_stringArray%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_stringArray%%)
  l_index%% = 0
  jfirst_N70357%% = TRUE
  REPEAT
    IF (NOT jfirst_N70357%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70357%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjr_aget(l_stringArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringMaker%%)
  = 0
= 0

