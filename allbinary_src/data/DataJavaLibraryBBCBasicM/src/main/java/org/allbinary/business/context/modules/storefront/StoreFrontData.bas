REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontData extends Object
REM jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
REM jglobal o_StoreFrontData__sinit%% 0
REM jglobal o_StoreFrontData__sv_instance%% 0
DEF FNStoreFrontData__sget_instance
  jv%% = FNStoreFrontData__clinit
  = o_StoreFrontData__sv_instance%%
= 0
DEF FNStoreFrontData__sset_instance(v%%)
  jv%% = FNStoreFrontData__clinit
  o_StoreFrontData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontData__clinit
  IF (o_StoreFrontData__sinit%% <> 0) THEN = 0
  o_StoreFrontData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontData__sv_instance%% = FNStoreFrontData__new_0
  = 0
= 0
DEF FNStoreFrontData__initFields(this%%)
  jv%% = FNStoreFrontData__uset_CANCEL(this%%, FNjr_str(jls_5ebc8ab65cccc43a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_SELECT(this%%, FNjr_str(jls_452c715c80ba35d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_INSTALL(this%%, FNjr_str(jls_a707dff317c50003%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_INSTALL_COMPLETE(this%%, FNjr_str(jls_a74beb2e279b128f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_NAME(this%%, FNjr_str(jls_062df21f232473db%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CURRENTHOSTNAME(this%%, FNjr_str(jls_d6c7efe35ebc1d85%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CURRENTHOSTNAMEPATH(this%%, FNjr_str(jls_a3cdd486ed2bddf5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CURRENTHOMEHOSTNAME(this%%, FNjr_str(jls_4fd2d0eef649fc52%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this%%, FNjr_str(jls_ca7dd3bf9c91ffd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_HOMEHOSTNAME(this%%, FNjr_str(jls_94ed7fe2ae9193e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_HOMEHOSTNAMEPATH(this%%, FNjr_str(jls_4593d4d3455282f2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_HOSTNAME(this%%, FNjr_str(jls_b1f4d85347cde85c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_HOSTNAMEPATH(this%%, FNjr_str(jls_8533d0effb502dc0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTHOMEHOSTNAME(this%%, FNjr_str(jls_a083a0320b6fa996%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this%%, FNjr_str(jls_0e9adbd37ac29526%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTHOSTNAME(this%%, FNjr_str(jls_8ae33efad412bc22%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTHOSTNAMEPATH(this%%, FNjr_str(jls_f37a55ac499be53e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_IMAGEPATH(this%%, FNjr_str(jls_df518a4ffe71607b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_STATICPATH(this%%, FNjr_str(jls_93325d86417a51aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CATEGORYPATH(this%%, FNjr_str(jls_c0c24c71a446b411%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_INVENTORYCONTROL(this%%, FNjr_str(jls_03db90c9914985ed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_CONFIGURATION(this%%, FNjr_str(jls_bf7618ba97a5fdf3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_SUBSTORES(this%%, FNjr_str(jls_afa0e8f4d244fc5d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TAGLOCATION(this%%, FNjr_str(jls_c0fed86d612b112e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_PACKAGELOCATION(this%%, FNjr_str(jls_c5267a91d173c933%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_FTP(this%%, FNjr_str(jls_c798af7bd7ef2f93%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_FTPPATH(this%%, FNjr_str(jls_308037c07e7f6115%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_FTPUSERNAME(this%%, FNjr_str(jls_51b10c41460a7c85%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_FTPPASSWORD(this%%, FNjr_str(jls_0caf4f6d19962957%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTFTP(this%%, FNjr_str(jls_0a74a24c1095299b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTFTPPATH(this%%, FNjr_str(jls_04819011cda71950%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTFTPUSERNAME(this%%, FNjr_str(jls_dfd393c2e47a5923%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_TESTFTPPASSWORD(this%%, FNjr_str(jls_6db4f89750f91ad0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontData__uset_SELECTSTORENAME(this%%, FNjr_str(jls_cac15cc95b544d2d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStoreFrontData__initFields(this%%)
= 0
DEF FNStoreFrontData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontData__clinit
  this%% = FNjnew(jcid_StoreFrontData%%, jsize_StoreFrontData%%)
  jv%% = FNStoreFrontData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontData__s_getInstance_0
  jv%% = FNStoreFrontData__clinit
  = FNStoreFrontData__sget_instance
  = 0
= 0
REM jstr jls_03db90c9914985ed "STOREFRONT_INVENTORYCONTROL"
REM jstr jls_04819011cda71950 "STOREFRONT_TESTFTPPATH"
REM jstr jls_062df21f232473db "STOREFRONT_NAME"
REM jstr jls_0a74a24c1095299b "STOREFRONT_TESTFTP"
REM jstr jls_0caf4f6d19962957 "STOREFRONT_FTPPASSWORD"
REM jstr jls_0e9adbd37ac29526 "STOREFRONT_TESTHOMEHOSTNAMEPATH"
REM jstr jls_308037c07e7f6115 "STOREFRONT_FTPPATH"
REM jstr jls_452c715c80ba35d6 "Select Store Front"
REM jstr jls_4593d4d3455282f2 "STOREFRONT_HOMEHOSTNAMEPATH"
REM jstr jls_4fd2d0eef649fc52 "STOREFRONT_CURRENTHOMEHOSTNAME"
REM jstr jls_51b10c41460a7c85 "STOREFRONT_FTPUSERNAME"
REM jstr jls_5ebc8ab65cccc43a "Cancel Store Front"
REM jstr jls_6db4f89750f91ad0 "STOREFRONT_TESTFTPPASSWORD"
REM jstr jls_8533d0effb502dc0 "STOREFRONT_HOSTNAMEPATH"
REM jstr jls_8ae33efad412bc22 "STOREFRONT_TESTHOSTNAME"
REM jstr jls_93325d86417a51aa "STOREFRONT_STATICPATH"
REM jstr jls_94ed7fe2ae9193e6 "STOREFRONT_HOMEHOSTNAME"
REM jstr jls_a083a0320b6fa996 "STOREFRONT_TESTHOMEHOSTNAME"
REM jstr jls_a3cdd486ed2bddf5 "STOREFRONT_CURRENTHOSTNAMEPATH"
REM jstr jls_a707dff317c50003 "Install Store Front"
REM jstr jls_a74beb2e279b128f "Install Store Front Complete"
REM jstr jls_afa0e8f4d244fc5d "STOREFRONT_SUBSTORES"
REM jstr jls_b1f4d85347cde85c "STOREFRONT_HOSTNAME"
REM jstr jls_bf7618ba97a5fdf3 "STOREFRONT_CONFIGURATION"
REM jstr jls_c0c24c71a446b411 "STOREFRONT_CATEGORYPATH"
REM jstr jls_c0fed86d612b112e "STOREFRONT_TAGLOCATION"
REM jstr jls_c5267a91d173c933 "STOREFRONT_PACKAGELOCATION"
REM jstr jls_c798af7bd7ef2f93 "STOREFRONT_FTP"
REM jstr jls_ca7dd3bf9c91ffd6 "STOREFRONT_CURRENTHOMEHOSTNAMEPATH"
REM jstr jls_cac15cc95b544d2d "STOREFRONT_SELECTSTORENAME"
REM jstr jls_d6c7efe35ebc1d85 "STOREFRONT_CURRENTHOSTNAME"
REM jstr jls_df518a4ffe71607b "STOREFRONT_IMAGEPATH"
REM jstr jls_dfd393c2e47a5923 "STOREFRONT_TESTFTPUSERNAME"
REM jstr jls_f37a55ac499be53e "STOREFRONT_TESTHOSTNAMEPATH"

