REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass BasketData extends Object
REM jglobal o_BasketData__sinit%% 0
REM jglobal o_BasketData__sv_BASKET%% 0
DEF FNBasketData__sget_BASKET
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_BASKET%%
= 0
DEF FNBasketData__sset_BASKET(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_BASKET%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_NAME%% 0
DEF FNBasketData__sget_NAME
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_NAME%%
= 0
DEF FNBasketData__sset_NAME(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_BASKETREVIEW%% 0
DEF FNBasketData__sget_BASKETREVIEW
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_BASKETREVIEW%%
= 0
DEF FNBasketData__sset_BASKETREVIEW(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_BASKETREVIEW%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_TOTALWEIGHT%% 0
DEF FNBasketData__sget_TOTALWEIGHT
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_TOTALWEIGHT%%
= 0
DEF FNBasketData__sset_TOTALWEIGHT(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_TOTALWEIGHT%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_ITEMTOTAL%% 0
DEF FNBasketData__sget_ITEMTOTAL
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_ITEMTOTAL%%
= 0
DEF FNBasketData__sset_ITEMTOTAL(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_ITEMTOTAL%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_ITEMTOTALINBASKET%% 0
DEF FNBasketData__sget_ITEMTOTALINBASKET
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_ITEMTOTALINBASKET%%
= 0
DEF FNBasketData__sset_ITEMTOTALINBASKET(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_ITEMTOTALINBASKET%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_SUBTOTAL%% 0
DEF FNBasketData__sget_SUBTOTAL
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_SUBTOTAL%%
= 0
DEF FNBasketData__sset_SUBTOTAL(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_SUBTOTAL%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_ISEMPTY%% 0
DEF FNBasketData__sget_ISEMPTY
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_ISEMPTY%%
= 0
DEF FNBasketData__sset_ISEMPTY(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_ISEMPTY%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_INSERT%% 0
DEF FNBasketData__sget_INSERT
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_INSERT%%
= 0
DEF FNBasketData__sset_INSERT(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_INSERT%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_DELETE%% 0
DEF FNBasketData__sget_DELETE
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_DELETE%%
= 0
DEF FNBasketData__sset_DELETE(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_DELETE%% = v%%
  = v%%
= 0
REM jglobal o_BasketData__sv_ADJUST%% 0
DEF FNBasketData__sget_ADJUST
  jv%% = FNBasketData__clinit
  = o_BasketData__sv_ADJUST%%
= 0
DEF FNBasketData__sset_ADJUST(v%%)
  jv%% = FNBasketData__clinit
  o_BasketData__sv_ADJUST%% = v%%
  = v%%
= 0
DEF FNBasketData__clinit
  IF (o_BasketData__sinit%% <> 0) THEN = 0
  o_BasketData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasketData__sv_BASKET%% = FNjr_str(jls_b4249d2ffabc2b28%%)
  o_BasketData__sv_NAME%% = FNjr_str(jls_ad32e604e17467fc%%)
  o_BasketData__sv_BASKETREVIEW%% = FNjr_str(jls_706d32cbea2f732b%%)
  o_BasketData__sv_TOTALWEIGHT%% = FNjr_str(jls_27d749583038f659%%)
  o_BasketData__sv_ITEMTOTAL%% = FNjr_str(jls_3a9482fec300e9aa%%)
  o_BasketData__sv_ITEMTOTALINBASKET%% = FNjr_str(jls_1bef8f99b94f7dba%%)
  o_BasketData__sv_SUBTOTAL%% = FNjr_str(jls_9f038d7ab46caafd%%)
  o_BasketData__sv_ISEMPTY%% = FNjr_str(jls_0db5c13f0c03724c%%)
  o_BasketData__sv_INSERT%% = FNjr_str(jls_662518ed29262683%%)
  o_BasketData__sv_DELETE%% = FNjr_str(jls_90fadb468eaae27d%%)
  o_BasketData__sv_ADJUST%% = FNjr_str(jls_0c7e15d0bdd26728%%)
  = 0
= 0
DEF FNBasketData__initFields(this%%)
  = 0
= 0
DEF FNBasketData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketData__initFields(this%%)
  = 0
= 0
DEF FNBasketData__new_0
  LOCAL this%%
  jv%% = FNBasketData__clinit
  this%% = FNjnew(jcid_BasketData%%, jsize_BasketData%%)
  jv%% = FNBasketData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0c7e15d0bdd26728 "BASKET_ADJUST"
REM jstr jls_0db5c13f0c03724c "BASKET_ISEMPTY"
REM jstr jls_1bef8f99b94f7dba "BASKET_ITEMTOTALINBASKET"
REM jstr jls_27d749583038f659 "BASKET_TOTALWEIGTH"
REM jstr jls_3a9482fec300e9aa "BASKET_ITEMTOTAL"
REM jstr jls_662518ed29262683 "BASKET_INSERT"
REM jstr jls_706d32cbea2f732b "BASKET_REVIEW"
REM jstr jls_90fadb468eaae27d "BASKET_DELETE"
REM jstr jls_9f038d7ab46caafd "BASKET_SUBTOTAL"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_b4249d2ffabc2b28 "BASKET"

