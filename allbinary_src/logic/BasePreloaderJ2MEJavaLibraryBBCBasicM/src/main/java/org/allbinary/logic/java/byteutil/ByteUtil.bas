REM jpackage org.allbinary.logic.java.byteutil
REM jclass ByteUtil extends Object
REM jglobal o_ByteUtil__sinit%% 0
REM jglobal o_ByteUtil__sv_instance%% 0
DEF FNByteUtil__sget_instance
  jv%% = FNByteUtil__clinit
  = o_ByteUtil__sv_instance%%
= 0
DEF FNByteUtil__sset_instance(v%%)
  jv%% = FNByteUtil__clinit
  o_ByteUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNByteUtil__clinit
  IF (o_ByteUtil__sinit%% <> 0) THEN = 0
  o_ByteUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ByteUtil__sv_instance%% = FNByteUtil__new_0
  = 0
= 0
DEF FNByteUtil__initFields(this%%)
  = 0
= 0
DEF FNByteUtil__s_getInstance_0
  jv%% = FNByteUtil__clinit
  = FNByteUtil__sget_instance
  = 0
= 0
DEF FNByteUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNByteUtil__initFields(this%%)
  = 0
= 0
DEF FNByteUtil__new_0
  LOCAL this%%
  jv%% = FNByteUtil__clinit
  this%% = FNjnew(jcid_ByteUtil%%, jsize_ByteUtil%%)
  jv%% = FNByteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNByteUtil__m_xor_2__pAI__xbyteA_byte(this%%, p_array%%, p_mask%%)
  LOCAL l_array%%, l_mask%%, l_bytes%%, l_size%%, l_index%%, l_currentByte%%
  l_array%% = p_array%%
  l_mask%% = p_mask%%
  l_bytes%% = FNjr_newArray(FNjr_alen(l_array%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_array%%)
  l_index%% = 0
  l_currentByte%% = 0
  WHILE (l_index%% < l_size%%)
    l_currentByte%% = FNjr_aget(l_array%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjr_aset(l_bytes%%, l_index%%, FNjr_i8((l_currentByte%% EOR l_mask%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_bytes%%
  = 0
= 0
DEF FNByteUtil__m_not_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, l_bytes%%, l_size%%, l_index%%
  l_array%% = p_array%%
  l_bytes%% = FNjr_newArray(FNjr_alen(l_array%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_array%%)
  l_index%% = 0
  WHILE (l_index%% < l_size%%)
    jv%% = FNjr_aset(l_bytes%%, l_index%%, FNjr_i8((NOT FNjr_aget(l_array%%, l_index%%))))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_bytes%%
  = 0
= 0
DEF FNByteUtil__m_xorByte_2__pAI__xbyteA_int(this%%, p_array%%, p_index%%)
  LOCAL l_array%%, l_index%%, l_mask%%
  l_array%% = p_array%%
  l_index%% = p_index%%
  l_mask%% = 0
  IF (l_index%% = 0) THEN
    l_mask%% = 1
  ENDIF
  IF (l_index%% = 1) THEN
    l_mask%% = 2
  ENDIF
  IF (l_index%% = 2) THEN
    l_mask%% = 4
  ENDIF
  IF (l_index%% = 3) THEN
    l_mask%% = 8
  ENDIF
  IF (l_index%% = 4) THEN
    l_mask%% = 16
  ENDIF
  IF (l_index%% = 5) THEN
    l_mask%% = 32
  ENDIF
  IF (l_index%% = 6) THEN
    l_mask%% = 64
  ENDIF
  IF (l_index%% = 7) THEN
    l_mask%% = FNjr_i8((-127))
  ENDIF
  = FNjm_xor_2__hAI__xbyteA_byte(this%%, l_array%%, l_mask%%)
  = 0
= 0
DEF FNByteUtil__m_compare_2__pAA__xbyteA_byteA(this%%, p_newByteArray%%, p_oldByteArray%%)
  LOCAL l_newByteArray%%, l_oldByteArray%%, l_size%%, l_index%%, jfirst_N67088%%
  l_newByteArray%% = p_newByteArray%%
  l_oldByteArray%% = p_oldByteArray%%
  IF (FNjr_alen(l_newByteArray%%) <> FNjr_alen(l_oldByteArray%%)) THEN
    = 0
  ELSE
  ENDIF
  l_size%% = FNjr_alen(l_newByteArray%%)
  l_index%% = 0
  jfirst_N67088%% = TRUE
  REPEAT
    IF (NOT jfirst_N67088%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67088%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(l_newByteArray%%, l_index%%) <> FNjr_aget(l_oldByteArray%%, l_index%%)) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this%%, p_newByteArray%%, p_newSize%%, p_oldByteArray%%, p_stats%%)
  LOCAL l_newByteArray%%, l_newSize%%, l_oldByteArray%%, l_stats%%, l_size%%, l_index%%, jfirst_N67576%%
  l_newByteArray%% = p_newByteArray%%
  l_newSize%% = p_newSize%%
  l_oldByteArray%% = p_oldByteArray%%
  l_stats%% = p_stats%%
  IF (l_newSize%% <> FNjr_alen(l_oldByteArray%%)) THEN
    jv%% = FNjr_aset(l_stats%%, 0, (-1))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_stats%%, 2, l_newSize%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(l_stats%%, 3, FNjr_alen(l_oldByteArray%%))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ELSE
    jv%% = FNjr_aset(l_stats%%, 0, l_newSize%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjr_aset(l_stats%%, 1, 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = l_newSize%%
  l_index%% = 0
  jfirst_N67576%% = TRUE
  REPEAT
    IF (NOT jfirst_N67576%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67576%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(l_newByteArray%%, l_index%%) <> FNjr_aget(l_oldByteArray%%, l_index%%)) THEN = 0
    jv%% = FNjr_aset(l_stats%%, 1, FNji((FNjr_aget(l_stats%%, 1) + 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0

