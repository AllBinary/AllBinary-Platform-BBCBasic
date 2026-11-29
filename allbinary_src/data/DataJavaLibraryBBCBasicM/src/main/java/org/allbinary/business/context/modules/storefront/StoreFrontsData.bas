REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontsData extends Object
REM jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
REM jglobal o_StoreFrontsData__sinit%% 0
REM jglobal o_StoreFrontsData__sv_instance%% 0
DEF FNStoreFrontsData__sget_instance
  jv%% = FNStoreFrontsData__clinit
  = o_StoreFrontsData__sv_instance%%
= 0
DEF FNStoreFrontsData__sset_instance(v%%)
  jv%% = FNStoreFrontsData__clinit
  o_StoreFrontsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontsData__clinit
  IF (o_StoreFrontsData__sinit%% <> 0) THEN = 0
  o_StoreFrontsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontsData__sv_instance%% = FNStoreFrontsData__new_0
  = 0
= 0
DEF FNStoreFrontsData__initFields(this%%)
  jv%% = FNStoreFrontsData__uset_TYPE(this%%, FNjr_str(jls_b7125832b260de89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_RETAIL(this%%, FNjr_str(jls_da775155273428f2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_SUBSCRIPTION(this%%, FNjr_str(jls_9e167c42a3e064b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_AUCTION(this%%, FNjr_str(jls_e0eb086728810046%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_NEWS(this%%, FNjr_str(jls_f9194876aab58e4f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_BLOG(this%%, FNjr_str(jls_6f6943f750434834%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsData__uset_FORUM(this%%, FNjr_str(jls_13dd156b19e9f1c0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStoreFrontsData__initFields(this%%)
= 0
DEF FNStoreFrontsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsData__clinit
  this%% = FNjnew(jcid_StoreFrontsData%%, jsize_StoreFrontsData%%)
  jv%% = FNStoreFrontsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsData__s_getInstance_0
  jv%% = FNStoreFrontsData__clinit
  = FNStoreFrontsData__sget_instance
  = 0
= 0
REM jstr jls_13dd156b19e9f1c0 "STOREFRONTS_FORUM"
REM jstr jls_6f6943f750434834 "STOREFRONTS_BLOG"
REM jstr jls_9e167c42a3e064b9 "STOREFRONTS_SUBSCRIPTION"
REM jstr jls_b7125832b260de89 "STOREFRONTS_TYPE"
REM jstr jls_da775155273428f2 "STOREFRONTS_RETAIL"
REM jstr jls_e0eb086728810046 "STOREFRONTS_AUCTION"
REM jstr jls_f9194876aab58e4f "STOREFRONTS_NEWS"

