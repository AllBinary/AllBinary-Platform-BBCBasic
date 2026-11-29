REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientInformationData extends Object
REM jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
REM jglobal o_AbeClientInformationData__sinit%% 0
REM jglobal o_AbeClientInformationData__sv_instance%% 0
DEF FNAbeClientInformationData__sget_instance
  jv%% = FNAbeClientInformationData__clinit
  = o_AbeClientInformationData__sv_instance%%
= 0
DEF FNAbeClientInformationData__sset_instance(v%%)
  jv%% = FNAbeClientInformationData__clinit
  o_AbeClientInformationData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbeClientInformationData__clinit
  IF (o_AbeClientInformationData__sinit%% <> 0) THEN = 0
  o_AbeClientInformationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbeClientInformationData__sv_instance%% = FNAbeClientInformationData__new_0
  = 0
= 0
DEF FNAbeClientInformationData__initFields(this%%)
  jv%% = FNAbeClientInformationData__uset_KEY(this%%, FNjr_str(jls_3b5949e0c26b8776%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_NAME(this%%, FNjr_str(jls_ad32e604e17467fc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_VERSION(this%%, FNjr_str(jls_021321e8c168ba3a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_SPECIALNAME(this%%, FNjr_str(jls_f8b8c849076ae882%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_LICENSEID(this%%, FNjr_str(jls_ae6e9a8bcdfe38e2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_LICENSE_TYPE(this%%, FNjr_str(jls_6d51e28320b684ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_PREVIOUSLICENSEID(this%%, FNjr_str(jls_21784a61d9bda012%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_OSNAME(this%%, FNjr_str(jls_b5ea8ccfe3a04275%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_OSARCH(this%%, FNjr_str(jls_85b02a9f4aab1731%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_OSVERSION(this%%, FNjr_str(jls_3bbc13a0cb05feb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_OS(this%%, FNjr_str(jls_17bc10091293fdc5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_HARDWARE(this%%, FNjr_str(jls_39e0e6e3d8f3580d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_LICENSESERVERS(this%%, FNjr_str(jls_187fe7f1abd50d7b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_NEWLICENSE(this%%, FNjr_str(jls_c97623b5269d9194%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_ISNEW(this%%, FNjr_str(jls_9a4b9b8853a212a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__uset_SPECIAL(this%%, FNjr_str(jls_a72e4a34f10af98a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClientInformationData__s_getInstance_0
  jv%% = FNAbeClientInformationData__clinit
  = FNAbeClientInformationData__sget_instance
  = 0
= 0
DEF FNAbeClientInformationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformationData__initFields(this%%)
  = 0
= 0
DEF FNAbeClientInformationData__new_0
  LOCAL this%%
  jv%% = FNAbeClientInformationData__clinit
  this%% = FNjnew(jcid_AbeClientInformationData%%, jsize_AbeClientInformationData%%)
  jv%% = FNAbeClientInformationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_021321e8c168ba3a "VERSION"
REM jstr jls_17bc10091293fdc5 "OS"
REM jstr jls_187fe7f1abd50d7b "LICENSESERVERS"
REM jstr jls_21784a61d9bda012 "PREVIOUSLICENSEID"
REM jstr jls_39e0e6e3d8f3580d "HARDWARE"
REM jstr jls_3b5949e0c26b8776 "KEY"
REM jstr jls_3bbc13a0cb05feb2 "OSVERSION"
REM jstr jls_6d51e28320b684ba "LICENSETYPE"
REM jstr jls_85b02a9f4aab1731 "OSARCH"
REM jstr jls_9a4b9b8853a212a9 "ISNEW"
REM jstr jls_a72e4a34f10af98a "SPECIAL"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_ae6e9a8bcdfe38e2 "LICENSEID"
REM jstr jls_b5ea8ccfe3a04275 "OSNAME"
REM jstr jls_c97623b5269d9194 "NEWLICENSE"
REM jstr jls_f8b8c849076ae882 "SPECIALNAME"

