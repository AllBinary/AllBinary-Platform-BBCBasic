REM jpackage org.allbinary.logic.system.security.licensing
REM jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
REM jfield StoreAppClientInformation longArrayIdentifier
REM jglobal o_StoreAppClientInformation__sinit%% 0
DEF FNStoreAppClientInformation__clinit
  IF (o_StoreAppClientInformation__sinit%% <> 0) THEN = 0
  o_StoreAppClientInformation__sinit%% = 1
  jv%% = FNAbeClientInformation__clinit
  = 0
= 0
DEF FNStoreAppClientInformation__initFields(this%%)
  = 0
= 0
DEF FNStoreAppClientInformation__init_5(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%, p_longArrayIdentifier%%)
  LOCAL l_name%%, l_version%%, l_specialName%%, l_shortName%%, l_longArrayIdentifier%%
  l_name%% = p_name%%
  l_version%% = p_version%%
  l_specialName%% = p_specialName%%
  l_shortName%% = p_shortName%%
  l_longArrayIdentifier%% = p_longArrayIdentifier%%
  jv%% = FNAbeClientInformation__init_4(this%%, l_name%%, l_version%%, l_specialName%%, l_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreAppClientInformation__initFields(this%%)
  jv%% = FNStoreAppClientInformation__uset_longArrayIdentifier(this%%, l_longArrayIdentifier%%)
  = 0
= 0
DEF FNStoreAppClientInformation__new_5(p_name%%, p_version%%, p_specialName%%, p_shortName%%, p_longArrayIdentifier%%)
  LOCAL this%%
  jv%% = FNStoreAppClientInformation__clinit
  this%% = FNjnew(jcid_StoreAppClientInformation%%, jsize_StoreAppClientInformation%%)
  jv%% = FNStoreAppClientInformation__init_5(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%, p_longArrayIdentifier%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreAppClientInformation__m_getLongArrayIdentifier_0(this%%)
  = FNStoreAppClientInformation__uget_longArrayIdentifier(this%%)
  = 0
= 0

