REM jpackage org.allbinary.logic
REM jclass ABSystemWrapper extends Object
REM jglobal o_ABSystemWrapper__sinit%% 0
REM jglobal o_ABSystemWrapper__sv_instance%% 0
DEF FNABSystemWrapper__sget_instance
  jv%% = FNABSystemWrapper__clinit
  = o_ABSystemWrapper__sv_instance%%
= 0
DEF FNABSystemWrapper__sset_instance(v%%)
  jv%% = FNABSystemWrapper__clinit
  o_ABSystemWrapper__sv_instance%% = v%%
  = v%%
= 0
DEF FNABSystemWrapper__clinit
  IF (o_ABSystemWrapper__sinit%% <> 0) THEN = 0
  o_ABSystemWrapper__sinit%% = 1
  jv%% = FNObject__clinit
  o_ABSystemWrapper__sv_instance%% = FNABSystemWrapper__new_0
  = 0
= 0
DEF FNABSystemWrapper__initFields(this%%)
  = 0
= 0
DEF FNABSystemWrapper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABSystemWrapper__initFields(this%%)
= 0
DEF FNABSystemWrapper__new_0
  LOCAL this%%
  jv%% = FNABSystemWrapper__clinit
  this%% = FNjnew(jcid_ABSystemWrapper%%, jsize_ABSystemWrapper%%)
  jv%% = FNABSystemWrapper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABSystemWrapper__s_getInstance_0
  jv%% = FNABSystemWrapper__clinit
  = FNABSystemWrapper__sget_instance
  = 0
= 0
DEF FNABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(this%%, p_src%%, p_srcPos%%, p_dest%%, p_destPos%%, p_length%%)
  LOCAL l_src%%, l_srcPos%%, l_dest%%, l_destPos%%, l_length%%
  l_src%% = p_src%%
  l_srcPos%% = p_srcPos%%
  l_dest%% = p_dest%%
  l_destPos%% = p_destPos%%
  l_length%% = p_length%%
  jv%% = FNjr_arraycopy(l_src%%, l_srcPos%%, l_dest%%, l_destPos%%, l_length%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABSystemWrapper__m_currentTimeMillis_0(this%%)
  = FNSystem__s_currentTimeMillis_0
  = 0
= 0

