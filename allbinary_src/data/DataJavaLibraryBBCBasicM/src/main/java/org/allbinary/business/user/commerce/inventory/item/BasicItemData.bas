REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemData extends Object
REM jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
REM jglobal o_BasicItemData__sinit%% 0
REM jglobal o_BasicItemData__sv_instance%% 0
DEF FNBasicItemData__sget_instance
  jv%% = FNBasicItemData__clinit
  = o_BasicItemData__sv_instance%%
= 0
DEF FNBasicItemData__sset_instance(v%%)
  jv%% = FNBasicItemData__clinit
  o_BasicItemData__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicItemData__clinit
  IF (o_BasicItemData__sinit%% <> 0) THEN = 0
  o_BasicItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicItemData__sv_instance%% = FNBasicItemData__new_0
  = 0
= 0
DEF FNBasicItemData__initFields(this%%)
  jv%% = FNBasicItemData__uset_ITEM(this%%, FNjr_str(jls_67925cb3a4f4ed1a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_TOTAL(this%%, FNjr_str(jls_119d5424400d84be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_ID(this%%, FNjr_str(jls_adcd496b973c27d2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_NUMBER(this%%, FNjr_str(jls_127478e807ee4cf7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_INBASKETS(this%%, FNjr_str(jls_d1d0ea2c0cf66205%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_WEIGHT(this%%, FNjr_str(jls_5d00dad13889e016%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_NEWORUSED(this%%, FNjr_str(jls_22d113e715af915c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_SUMMARY(this%%, FNjr_str(jls_b2d61792a5963e11%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_DISTRIBUTOR(this%%, FNjr_str(jls_41b190f18c015d8d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_IDUSEDBYDISTRIBUTOR(this%%, FNjr_str(jls_d03afc52604c4006%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_PRODUCEDBY(this%%, FNjr_str(jls_4c134ce1bfd5eea5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_PRODUCTIONDATE(this%%, FNjr_str(jls_17fb8680883c6192%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_STARTPRODUCTIONDATE(this%%, FNjr_str(jls_804bd4ef140ee5a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_DESCRIPTION(this%%, FNjr_str(jls_2bfb727f7bea06a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_KEYWORDS(this%%, FNjr_str(jls_a70e3f87623ae3d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_CATEGORY(this%%, FNjr_str(jls_7a015c2479f9e1bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_TYPE(this%%, FNjr_str(jls_bdd7caf3e2978781%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_IMAGE(this%%, FNjr_str(jls_ac1242e9ae00c4f1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_SMALLIMAGE(this%%, FNjr_str(jls_797243bc2c32f366%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_MEDIUMIMAGE(this%%, FNjr_str(jls_d799380a81f4f8ab%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_LARGEIMAGE(this%%, FNjr_str(jls_45c7ec7740bd0b08%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_PRICE(this%%, FNjr_str(jls_8e4cfc0cbf532222%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_COMMENT(this%%, FNjr_str(jls_977308b8d2a35a12%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_CUSTOMS(this%%, FNjr_str(jls_543fa287c93c144f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_DOWNLOADS(this%%, FNjr_str(jls_281a00398a9aa913%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_GROUPS(this%%, FNjr_str(jls_6487a37afb653769%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_OPTIONS(this%%, FNjr_str(jls_f1edd98b491280f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_PERMISSIONS(this%%, FNjr_str(jls_942fef6ff8443e3f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemData__uset_SPECIALS(this%%, FNjr_str(jls_bfeafe69202a1f54%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicItemData__initFields(this%%)
= 0
DEF FNBasicItemData__new_0
  LOCAL this%%
  jv%% = FNBasicItemData__clinit
  this%% = FNjnew(jcid_BasicItemData%%, jsize_BasicItemData%%)
  jv%% = FNBasicItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicItemData__s_getInstance_0
  jv%% = FNBasicItemData__clinit
  = FNBasicItemData__sget_instance
  = 0
= 0
REM jstr jls_119d5424400d84be "BASICITEM_TOTAL"
REM jstr jls_127478e807ee4cf7 "BASICITEM_NUMBER"
REM jstr jls_17fb8680883c6192 "BASICITEM_PRODUCTIONDATE"
REM jstr jls_22d113e715af915c "BASICITEM_NEW_OR_USED"
REM jstr jls_281a00398a9aa913 "BASICITEM_DOWNLOADS"
REM jstr jls_2bfb727f7bea06a0 "BASICITEM_DESCRIPTION"
REM jstr jls_41b190f18c015d8d "BASICITEM_DISTRIBUTOR"
REM jstr jls_45c7ec7740bd0b08 "BASICITEM_LARGE_IMG"
REM jstr jls_4c134ce1bfd5eea5 "BASICITEM_PRODUCEDBY"
REM jstr jls_543fa287c93c144f "BASICITEM_CUSTOMS"
REM jstr jls_5d00dad13889e016 "BASICITEM_WEIGHT"
REM jstr jls_6487a37afb653769 "BASICITEM_GROUPS"
REM jstr jls_67925cb3a4f4ed1a "BASICITEM"
REM jstr jls_797243bc2c32f366 "BASICITEM_SMALL_IMG"
REM jstr jls_7a015c2479f9e1bf "BASICITEM_CATEGORY"
REM jstr jls_804bd4ef140ee5a4 "BASICITEM_STARTPRODUCTIONDATE"
REM jstr jls_8e4cfc0cbf532222 "BASICITEM_PRICE"
REM jstr jls_942fef6ff8443e3f "BASICITEM_PERMISSIONS"
REM jstr jls_977308b8d2a35a12 "BASICITEM_COMMENT"
REM jstr jls_a70e3f87623ae3d3 "BASICITEM_KEYWORDS"
REM jstr jls_ac1242e9ae00c4f1 "BASICITEM_IMG"
REM jstr jls_adcd496b973c27d2 "BASICITEM_ID"
REM jstr jls_b2d61792a5963e11 "BASICITEM_SUMMARY"
REM jstr jls_bdd7caf3e2978781 "BASICITEM_TYPE"
REM jstr jls_bfeafe69202a1f54 "BASICITEM_SPECIALS"
REM jstr jls_d03afc52604c4006 "BASICITEM_IDUSEDBYDISTRIBUTOR"
REM jstr jls_d1d0ea2c0cf66205 "BASICITEM_IN_BASKETS"
REM jstr jls_d799380a81f4f8ab "BASICITEM_MEDIUM_IMG"
REM jstr jls_f1edd98b491280f0 "BASICITEM_OPTIONS"

