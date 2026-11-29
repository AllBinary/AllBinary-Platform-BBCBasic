REM jpackage org.allbinary.business.entry
REM jclass EntryData extends Object
REM jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
REM jglobal o_EntryData__sinit%% 0
REM jglobal o_EntryData__sv_instance%% 0
DEF FNEntryData__sget_instance
  jv%% = FNEntryData__clinit
  = o_EntryData__sv_instance%%
= 0
DEF FNEntryData__sset_instance(v%%)
  jv%% = FNEntryData__clinit
  o_EntryData__sv_instance%% = v%%
  = v%%
= 0
DEF FNEntryData__clinit
  IF (o_EntryData__sinit%% <> 0) THEN = 0
  o_EntryData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EntryData__sv_instance%% = FNEntryData__new_0
  = 0
= 0
DEF FNEntryData__initFields(this%%)
  jv%% = FNEntryData__uset_ID(this%%, FNjr_str(jls_c07c2fc6aac38ee8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_ENCRYPTION(this%%, FNjr_str(jls_4b9fb54b81687130%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_TIMECREATED(this%%, FNjr_str(jls_829c48dedc13d65d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_LASTMODIFIED(this%%, FNjr_str(jls_0a5dc2c087f97fec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_DEFAULT(this%%, FNjr_str(jls_a9d9df410e20b72e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_SPECIAL(this%%, FNjr_str(jls_f5a86483ce6a8053%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_ENABLE(this%%, FNjr_str(jls_2e14da4833ba69b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_YES(this%%, FNjr_str(jls_93cba07454f06a4a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__uset_NO(this%%, FNjr_str(jls_bafd7322c6e97d25%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEntryData__s_getInstance_0
  jv%% = FNEntryData__clinit
  = FNEntryData__sget_instance
  = 0
= 0
DEF FNEntryData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEntryData__initFields(this%%)
  = 0
= 0
DEF FNEntryData__new_0
  LOCAL this%%
  jv%% = FNEntryData__clinit
  this%% = FNjnew(jcid_EntryData%%, jsize_EntryData%%)
  jv%% = FNEntryData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0a5dc2c087f97fec "ENTRY_LASTMODIFIED"
REM jstr jls_2e14da4833ba69b5 "ENTRY_ENABLE"
REM jstr jls_4b9fb54b81687130 "ENTRY_ENCRYPTION"
REM jstr jls_829c48dedc13d65d "ENTRY_TIMECREATED"
REM jstr jls_93cba07454f06a4a "Yes"
REM jstr jls_a9d9df410e20b72e "ENTRY_DEFAULT"
REM jstr jls_bafd7322c6e97d25 "No"
REM jstr jls_c07c2fc6aac38ee8 "ENTRY_ID"
REM jstr jls_f5a86483ce6a8053 "ENTRY_SPECIAL"

