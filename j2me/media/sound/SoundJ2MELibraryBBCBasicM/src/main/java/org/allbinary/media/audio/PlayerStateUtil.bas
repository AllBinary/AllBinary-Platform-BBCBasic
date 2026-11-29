REM jpackage org.allbinary.media.audio
REM jclass PlayerStateUtil extends Object
REM jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
REM jglobal o_PlayerStateUtil__sinit%% 0
REM jglobal o_PlayerStateUtil__sv_instance%% 0
DEF FNPlayerStateUtil__sget_instance
  jv%% = FNPlayerStateUtil__clinit
  = o_PlayerStateUtil__sv_instance%%
= 0
DEF FNPlayerStateUtil__sset_instance(v%%)
  jv%% = FNPlayerStateUtil__clinit
  o_PlayerStateUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlayerStateUtil__clinit
  IF (o_PlayerStateUtil__sinit%% <> 0) THEN = 0
  o_PlayerStateUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlayerStateUtil__sv_instance%% = FNPlayerStateUtil__new_0
  = 0
= 0
DEF FNPlayerStateUtil__initFields(this%%)
  jv%% = FNPlayerStateUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerStateUtil__uset_UNREALIZED(this%%, FNjr_str(jls_4ec0a157404b660c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerStateUtil__uset_REALIZED(this%%, FNjr_str(jls_2938527c1308cefb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerStateUtil__uset_PREFETCHED(this%%, FNjr_str(jls_2163cb1286241780%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerStateUtil__uset_STARTED(this%%, FNjr_str(jls_17130e6c806885e2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerStateUtil__uset_CLOSED(this%%, FNjr_str(jls_110ccf2f5d2ff4ed%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerStateUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayerStateUtil__initFields(this%%)
= 0
DEF FNPlayerStateUtil__new_0
  LOCAL this%%
  jv%% = FNPlayerStateUtil__clinit
  this%% = FNjnew(jcid_PlayerStateUtil%%, jsize_PlayerStateUtil%%)
  jv%% = FNPlayerStateUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerStateUtil__s_getInstance_0
  jv%% = FNPlayerStateUtil__clinit
  = FNPlayerStateUtil__sget_instance
  = 0
= 0
DEF FNPlayerStateUtil__m_convert_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  IF (l_state%% = FNPlayer__sget_UNREALIZED) THEN
    = FNPlayerStateUtil__uget_UNREALIZED(this%%)
  ELSE
    IF (l_state%% = FNPlayer__sget_REALIZED) THEN
      = FNPlayerStateUtil__uget_REALIZED(this%%)
    ELSE
      IF (l_state%% = FNPlayer__sget_PREFETCHED) THEN
        = FNPlayerStateUtil__uget_PREFETCHED(this%%)
      ELSE
        IF (l_state%% = FNPlayer__sget_STARTED) THEN
          = FNPlayerStateUtil__uget_STARTED(this%%)
        ELSE
          IF (l_state%% = FNPlayer__sget_CLOSED) THEN = FNPlayerStateUtil__uget_CLOSED(this%%)
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjgetf_UNKNOWN(FNPlayerStateUtil__uget_commonStrings(this%%))
  = 0
= 0
REM jstr jls_110ccf2f5d2ff4ed "CLOSED"
REM jstr jls_17130e6c806885e2 "STARTED"
REM jstr jls_2163cb1286241780 "PREFETCHED"
REM jstr jls_2938527c1308cefb "REALIZED"
REM jstr jls_4ec0a157404b660c "UNREALIZED"

