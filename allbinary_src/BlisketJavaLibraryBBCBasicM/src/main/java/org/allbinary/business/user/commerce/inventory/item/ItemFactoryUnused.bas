REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemFactoryUnused extends Object
REM jglobal o_ItemFactoryUnused__sinit%% 0
DEF FNItemFactoryUnused__clinit
  IF (o_ItemFactoryUnused__sinit%% <> 0) THEN = 0
  o_ItemFactoryUnused__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNItemFactoryUnused__initFields(this%%)
  = 0
= 0
DEF FNItemFactoryUnused__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItemFactoryUnused__initFields(this%%)
  = 0
= 0
DEF FNItemFactoryUnused__new_0
  LOCAL this%%
  jv%% = FNItemFactoryUnused__clinit
  this%% = FNjnew(jcid_ItemFactoryUnused%%, jsize_ItemFactoryUnused%%)
  jv%% = FNItemFactoryUnused__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemFactoryUnused__s_getInstance_1__pO(p_hashMap%%)
  LOCAL l_hashMap%%
  jv%% = FNItemFactoryUnused__clinit
  l_hashMap%% = p_hashMap%%
  = FNItem__new_1(l_hashMap%%)
  = 0
= 0
DEF FNItemFactoryUnused__s_getInstance_1__pO(p_request%%)
  LOCAL l_request%%
  jv%% = FNItemFactoryUnused__clinit
  l_request%% = p_request%%
  = FNItem__new_1(FNjm_toHashMap_0(FNRequestParams__new_1(l_request%%)))
  = 0
= 0

