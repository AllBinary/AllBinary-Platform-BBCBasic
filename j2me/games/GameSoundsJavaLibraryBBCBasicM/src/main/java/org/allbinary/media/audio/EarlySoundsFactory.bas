REM jpackage org.allbinary.media.audio
REM jclass EarlySoundsFactory extends BaseSoundsFactory
REM jglobal o_EarlySoundsFactory__sinit%% 0
REM jglobal o_EarlySoundsFactory__sv_instance%% 0
DEF FNEarlySoundsFactory__sget_instance
  jv%% = FNEarlySoundsFactory__clinit
  = o_EarlySoundsFactory__sv_instance%%
= 0
DEF FNEarlySoundsFactory__sset_instance(v%%)
  jv%% = FNEarlySoundsFactory__clinit
  o_EarlySoundsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNEarlySoundsFactory__clinit
  IF (o_EarlySoundsFactory__sinit%% <> 0) THEN = 0
  o_EarlySoundsFactory__sinit%% = 1
  jv%% = FNBaseSoundsFactory__clinit
  o_EarlySoundsFactory__sv_instance%% = FNEarlySoundsFactory__new_0
  = 0
= 0
DEF FNEarlySoundsFactory__initFields(this%%)
  = 0
= 0
DEF FNEarlySoundsFactory__init_0(this%%)
  jv%% = FNBaseSoundsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEarlySoundsFactory__initFields(this%%)
= 0
DEF FNEarlySoundsFactory__new_0
  LOCAL this%%
  jv%% = FNEarlySoundsFactory__clinit
  this%% = FNjnew(jcid_EarlySoundsFactory%%, jsize_EarlySoundsFactory%%)
  jv%% = FNEarlySoundsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEarlySoundsFactory__m_getSoundInterfaceArray_0(this%%)
  LOCAL l_soundInterfaceArray%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_soundInterfaceArray%% = FNjr_newArray(2)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jt_1%% = l_soundInterfaceArray%%
  jt_0%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjr_aset(jt_1%%, jt_0%%, FNSelectSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_soundInterfaceArray%%
  jt_2%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjr_aset(jt_3%%, jt_2%%, FNErrorSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_soundInterfaceArray%%
  = 0
= 0
DEF FNEarlySoundsFactory__s_getInstance_0
  jv%% = FNEarlySoundsFactory__clinit
  = FNEarlySoundsFactory__sget_instance
  = 0
= 0

