REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderData extends Object
REM jglobal o_OrderData__sinit%% 0
REM jglobal o_OrderData__sv_ORDERS%% 0
DEF FNOrderData__sget_ORDERS
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_ORDERS%%
= 0
DEF FNOrderData__sset_ORDERS(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_ORDERS%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_ORDER%% 0
DEF FNOrderData__sget_ORDER
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_ORDER%%
= 0
DEF FNOrderData__sset_ORDER(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_ORDER%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_ID%% 0
DEF FNOrderData__sget_ID
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_ID%%
= 0
DEF FNOrderData__sset_ID(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_ID%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_CUSTOMERCOMMENT%% 0
DEF FNOrderData__sget_CUSTOMERCOMMENT
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_CUSTOMERCOMMENT%%
= 0
DEF FNOrderData__sset_CUSTOMERCOMMENT(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_CUSTOMERCOMMENT%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_CUSTOMERCANCELCOMMENT%% 0
DEF FNOrderData__sget_CUSTOMERCANCELCOMMENT
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_CUSTOMERCANCELCOMMENT%%
= 0
DEF FNOrderData__sset_CUSTOMERCANCELCOMMENT(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_CUSTOMERCANCELCOMMENT%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_STORECOMMENT%% 0
DEF FNOrderData__sget_STORECOMMENT
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_STORECOMMENT%%
= 0
DEF FNOrderData__sset_STORECOMMENT(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_STORECOMMENT%% = v%%
  = v%%
= 0
REM jglobal o_OrderData__sv_STORECANCELCOMMENT%% 0
DEF FNOrderData__sget_STORECANCELCOMMENT
  jv%% = FNOrderData__clinit
  = o_OrderData__sv_STORECANCELCOMMENT%%
= 0
DEF FNOrderData__sset_STORECANCELCOMMENT(v%%)
  jv%% = FNOrderData__clinit
  o_OrderData__sv_STORECANCELCOMMENT%% = v%%
  = v%%
= 0
DEF FNOrderData__clinit
  IF (o_OrderData__sinit%% <> 0) THEN = 0
  o_OrderData__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderData__sv_ORDERS%% = FNjr_str(jls_ab2fad6a9f7c58c2%%)
  o_OrderData__sv_ORDER%% = FNjr_str(jls_6575d9a58f0b41a1%%)
  o_OrderData__sv_ID%% = FNjr_str(jls_72d038332bc0c79d%%)
  o_OrderData__sv_CUSTOMERCOMMENT%% = FNjr_str(jls_3132d00a87c09e99%%)
  o_OrderData__sv_CUSTOMERCANCELCOMMENT%% = FNjr_str(jls_c6673e5966429c1a%%)
  o_OrderData__sv_STORECOMMENT%% = FNjr_str(jls_83be726e4097bf8f%%)
  o_OrderData__sv_STORECANCELCOMMENT%% = FNjr_str(jls_cd7aef9531d8c6d0%%)
  = 0
= 0
DEF FNOrderData__initFields(this%%)
  = 0
= 0
DEF FNOrderData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOrderData__initFields(this%%)
= 0
DEF FNOrderData__new_0
  LOCAL this%%
  jv%% = FNOrderData__clinit
  this%% = FNjnew(jcid_OrderData%%, jsize_OrderData%%)
  jv%% = FNOrderData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3132d00a87c09e99 "ORDER_CUSTOMER_COMMENT"
REM jstr jls_6575d9a58f0b41a1 "ORDER"
REM jstr jls_72d038332bc0c79d "ORDER_ID"
REM jstr jls_83be726e4097bf8f "ORDER_STORE_COMMENT"
REM jstr jls_ab2fad6a9f7c58c2 "ORDERS"
REM jstr jls_c6673e5966429c1a "ORDER_CUSTOMER_CANCEL_COMMENT"
REM jstr jls_cd7aef9531d8c6d0 "ORDER_STORE_CANCEL_COMMENT"

