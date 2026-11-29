REM jpackage org.allbinary.logic.visual.transform.info
REM jclass BasicViewData extends Object
REM jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
REM jglobal o_BasicViewData__sinit%% 0
REM jglobal o_BasicViewData__sv_instance%% 0
DEF FNBasicViewData__sget_instance
  jv%% = FNBasicViewData__clinit
  = o_BasicViewData__sv_instance%%
= 0
DEF FNBasicViewData__sset_instance(v%%)
  jv%% = FNBasicViewData__clinit
  o_BasicViewData__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicViewData__clinit
  IF (o_BasicViewData__sinit%% <> 0) THEN = 0
  o_BasicViewData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicViewData__sv_instance%% = FNBasicViewData__new_0
  = 0
= 0
DEF FNBasicViewData__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNBasicViewData__uset_GENERICDIR(this%%, FNjr_str(jls_6646d5d5edc224bb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_USERDIR(this%%, FNjr_concat(FNBasicViewData__uget_GENERICDIR(this%%), FNjr_str(jls_111cd2f11cffd6d6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ADDRESSDIR(this%%, FNjr_concat(FNBasicViewData__uget_USERDIR(this%%), FNjr_str(jls_7c4da566fc26790d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_BILLINGADDRESSDIR(this%%, FNjr_concat(FNBasicViewData__uget_ADDRESSDIR(this%%), FNjr_str(jls_dc711423e6bfc8a4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_SHIPPINGADDRESSDIR(this%%, FNjr_concat(FNBasicViewData__uget_ADDRESSDIR(this%%), FNjr_str(jls_f7b8216603f29273%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_COMMERCEDIR(this%%, FNjr_concat(FNBasicViewData__uget_USERDIR(this%%), FNjr_str(jls_28bda12b2c4629e2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_INVENTORYDIR(this%%, FNjr_concat(FNBasicViewData__uget_COMMERCEDIR(this%%), FNjr_str(jls_78c24695d220930e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_BASKETDIR(this%%, FNjr_concat(FNBasicViewData__uget_INVENTORYDIR(this%%), FNjr_str(jls_2bdf147a4dbb7e6b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ITEMDIR(this%%, FNjr_concat(FNBasicViewData__uget_INVENTORYDIR(this%%), FNjr_str(jls_54e0886021cf7d10%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_MONEYDIR(this%%, FNjr_concat(FNBasicViewData__uget_COMMERCEDIR(this%%), FNjr_str(jls_2b766faeea79b35f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_SHIPPINGDIR(this%%, FNjr_concat(FNBasicViewData__uget_COMMERCEDIR(this%%), FNjr_str(jls_f7b8216603f29273%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERDIR(this%%, FNjr_concat(FNBasicViewData__uget_INVENTORYDIR(this%%), FNjr_str(jls_8ac10b4d0c3d0c7f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDEREMAILDIR(this%%, FNjr_concat(FNBasicViewData__uget_ORDERDIR(this%%), FNjr_str(jls_1ac69099273185b8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERHISTORYDIR(this%%, FNjr_concat(FNBasicViewData__uget_ORDERDIR(this%%), FNjr_str(jls_3280939c46ccbacf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERREVIEWDIR(this%%, FNjr_concat(FNBasicViewData__uget_ORDERDIR(this%%), FNjr_str(jls_d13acb3f48e6aaa8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_PAYMENTDIR(this%%, FNjr_concat(FNBasicViewData__uget_MONEYDIR(this%%), FNjr_str(jls_52e5090805c5053b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_GENERATIONDIR(this%%, FNjr_concat(FNBasicViewData__uget_GENERICDIR(this%%), FNjr_str(jls_616be0602f6a7029%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_PRODUCTSDIR(this%%, FNjr_concat(FNBasicViewData__uget_GENERICDIR(this%%), FNjr_str(jls_918a83004abdf46c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_IGNOREXMLXSL(this%%, FNjr_concat(FNBasicViewData__uget_GENERICDIR(this%%), FNjr_str(jls_4bca7a8009e352ba%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_REVIEWORDERVIEWXSL(this%%, FNjr_concat(FNBasicViewData__uget_ORDERREVIEWDIR(this%%), FNjr_str(jls_2ee36a4393665eda%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERVIEWXSL(this%%, FNBasicViewData__uget_REVIEWORDERVIEWXSL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_INVENTORYXSL(this%%, FNjr_concat(FNBasicViewData__uget_INVENTORYDIR(this%%), FNjr_str(jls_5b70e46d3d1d45e5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_BASKETXSL(this%%, FNjr_concat(FNBasicViewData__uget_BASKETDIR(this%%), FNjr_str(jls_1bf16c897e6670d9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_CHECKOUTBASKETXSL(this%%, FNjr_concat(FNBasicViewData__uget_BASKETDIR(this%%), FNjr_str(jls_3cb693f10c05610c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_MINIBASKETXSL(this%%, FNjr_concat(FNBasicViewData__uget_BASKETDIR(this%%), FNjr_str(jls_a31e8afc4662a64c%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_concat(FNBasicViewData__uget_BILLINGADDRESSDIR(this%%), FNjr_str(jls_cbf140ddb2eac20b%%))
  jv%% = FNBasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_concat(FNBasicViewData__uget_BILLINGADDRESSDIR(this%%), FNjr_str(jls_2abad70857399b49%%))
  jv%% = FNBasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_BILLINGADDRESSVIEWXSL(this%%, FNjr_concat(FNBasicViewData__uget_BILLINGADDRESSDIR(this%%), FNjr_str(jls_3e0b9c7edc5ce2a1%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_concat(FNBasicViewData__uget_SHIPPINGADDRESSDIR(this%%), FNjr_str(jls_7116439a7caa2c44%%))
  jv%% = FNBasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjr_concat(FNBasicViewData__uget_SHIPPINGADDRESSDIR(this%%), FNjr_str(jls_b838027e97249e64%%))
  jv%% = FNBasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjr_concat(FNBasicViewData__uget_SHIPPINGADDRESSDIR(this%%), FNjr_str(jls_3bb6301369b8f065%%))
  jv%% = FNBasicViewData__uset_SHIPPINGADDRESSVIEWXSL(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_NEWTAXADDRESSXSL(this%%, FNjr_concat(FNBasicViewData__uget_SHIPPINGADDRESSDIR(this%%), FNjr_str(jls_80efe1bb52ac95f2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_EDITTAXADDRESSXSL(this%%, FNjr_concat(FNBasicViewData__uget_SHIPPINGADDRESSDIR(this%%), FNjr_str(jls_75ce8308b9a95efa%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_SHIPPINGMETHODSXSL(this%%, FNjr_concat(FNBasicViewData__uget_SHIPPINGDIR(this%%), FNjr_str(jls_025acc1faf740255%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this%%, FNjr_concat(FNBasicViewData__uget_ORDEREMAILDIR(this%%), FNjr_str(jls_044c8ce6f09055cc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this%%, FNjr_concat(FNBasicViewData__uget_ORDEREMAILDIR(this%%), FNjr_str(jls_af6904dce92a61da%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_EDITCUSTOMERXSL(this%%, FNjr_concat(FNBasicViewData__uget_USERDIR(this%%), FNjr_str(jls_f8e427b3d6245420%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_ORDERHISTORYXSL(this%%, FNjr_concat(FNBasicViewData__uget_ORDERHISTORYDIR(this%%), FNjr_str(jls_dbc70792dbd09a6d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_PAYMENTVIEWXSL(this%%, FNjr_concat(FNBasicViewData__uget_PAYMENTDIR(this%%), FNjr_str(jls_e53755f7a3e75d19%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_SUMMARYXSL(this%%, FNjr_concat(FNBasicViewData__uget_ITEMDIR(this%%), FNjr_str(jls_b5f4107402804383%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this%%, FNjr_concat(FNBasicViewData__uget_PAYMENTDIR(this%%), FNjr_str(jls_36a00aa306105fa7%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjr_concat(FNjr_concat(FNBasicViewData__uget_PAYMENTDIR(this%%), FNjr_str(jls_b9c57f705c9f7f46%%)), FNjr_str(jls_64841f578646a542%%))
  jv%% = FNBasicViewData__uset_MAKEPAYMENTVIEWXSL(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicViewData__s_getInstance_0
  jv%% = FNBasicViewData__clinit
  = FNBasicViewData__sget_instance
  = 0
= 0
DEF FNBasicViewData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicViewData__initFields(this%%)
  = 0
= 0
DEF FNBasicViewData__new_0
  LOCAL this%%
  jv%% = FNBasicViewData__clinit
  this%% = FNjnew(jcid_BasicViewData%%, jsize_BasicViewData%%)
  jv%% = FNBasicViewData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_025acc1faf740255 "shippingMethods.xsl"
REM jstr jls_044c8ce6f09055cc "orderCustomerEmailView.xsl"
REM jstr jls_111cd2f11cffd6d6 "user/"
REM jstr jls_1ac69099273185b8 "email/"
REM jstr jls_1bf16c897e6670d9 "basket.xsl"
REM jstr jls_28bda12b2c4629e2 "commerce/"
REM jstr jls_2abad70857399b49 "billingAddressInputForm.xsl"
REM jstr jls_2b766faeea79b35f "money/"
REM jstr jls_2bdf147a4dbb7e6b "basket/"
REM jstr jls_2ee36a4393665eda "reviewOrderView.xsl"
REM jstr jls_3280939c46ccbacf "history/"
REM jstr jls_36a00aa306105fa7 "paymentGatewayOptions.xsl"
REM jstr jls_3bb6301369b8f065 "shippingAddressView.xsl"
REM jstr jls_3cb693f10c05610c "staticBasket.xsl"
REM jstr jls_3e0b9c7edc5ce2a1 "billingAddressView.xsl"
REM jstr jls_4bca7a8009e352ba "ignoreXmlView.xsl"
REM jstr jls_52e5090805c5053b "payment/"
REM jstr jls_54e0886021cf7d10 "item/"
REM jstr jls_5b70e46d3d1d45e5 "inventory.xsl"
REM jstr jls_616be0602f6a7029 "generation/"
REM jstr jls_64841f578646a542 "makePayment.xsl"
REM jstr jls_6646d5d5edc224bb "generic/"
REM jstr jls_7116439a7caa2c44 "shippingAddressChangeForm.xsl"
REM jstr jls_75ce8308b9a95efa "editTaxAddressView.xsl"
REM jstr jls_78c24695d220930e "inventory/"
REM jstr jls_7c4da566fc26790d "address/"
REM jstr jls_80efe1bb52ac95f2 "newTaxAddressView.xsl"
REM jstr jls_8ac10b4d0c3d0c7f "order/"
REM jstr jls_918a83004abdf46c "products/"
REM jstr jls_a31e8afc4662a64c "miniBasket.xsl"
REM jstr jls_af6904dce92a61da "orderManagerEmailView.xsl"
REM jstr jls_b5f4107402804383 "summary/summary.xsl"
REM jstr jls_b838027e97249e64 "shippingAddressInputForm.xsl"
REM jstr jls_b9c57f705c9f7f46 "invoice/"
REM jstr jls_cbf140ddb2eac20b "billingAddressChangeForm.xsl"
REM jstr jls_d13acb3f48e6aaa8 "review/"
REM jstr jls_dbc70792dbd09a6d "orderHistory.xsl"
REM jstr jls_dc711423e6bfc8a4 "billing/"
REM jstr jls_e53755f7a3e75d19 "paymentView.xsl"
REM jstr jls_f7b8216603f29273 "shipping/"
REM jstr jls_f8e427b3d6245420 "editCustomerInputForm.xsl"

