REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionKeysFactory extends Object
REM jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
REM jglobal o_PaymentTransactionKeysFactory__sinit%% 0
REM jglobal o_PaymentTransactionKeysFactory__sv_instance%% 0
DEF FNPaymentTransactionKeysFactory__sget_instance
  jv%% = FNPaymentTransactionKeysFactory__clinit
  = o_PaymentTransactionKeysFactory__sv_instance%%
= 0
DEF FNPaymentTransactionKeysFactory__sset_instance(v%%)
  jv%% = FNPaymentTransactionKeysFactory__clinit
  o_PaymentTransactionKeysFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionKeysFactory__clinit
  IF (o_PaymentTransactionKeysFactory__sinit%% <> 0) THEN = 0
  o_PaymentTransactionKeysFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionKeysFactory__sv_instance%% = FNPaymentTransactionKeysFactory__new_0
  = 0
= 0
DEF FNPaymentTransactionKeysFactory__initFields(this%%)
  jv%% = FNPaymentTransactionKeysFactory__uset_TRXTYPE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_928ec90508116e5d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_TENDER(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_7e8a0c29dae10480%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ACCT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_a2c88391b3867f41%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXPDATE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_a752af6a3bdc9bf8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_AMT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_93037c7a3d3b1a0c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_AUTHCODE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5fb76679fc36f9f4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_MICR(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_47f4cab408aa645e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CHECKNUM(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_b51140eb29997961%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_NAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ad32e604e17467fc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_STREET(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_78fce82336bbbdca%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CITY(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_8592146284319951%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_STATE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_2b848a8cc886d253%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ZIP(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_4348f938bbddd847%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DL(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f5ce9f5cb682a1f8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EMAIL(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_61a649a33f2869e5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COMMENT1(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_33553049cbca9358%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COMMENT2(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_d33244afb36cfd35%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ORIGID(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_e5114d3be5447f9c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PONUM(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_01dca1e9d5e11767%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DESC(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_93e7f5367aaabc17%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DESC1TO4(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_fc0568a60d066692%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_INVNUM(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5a20948a6a3a4f39%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOZIP(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ea87debc413d847b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SWIPE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_4312751253972df7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_TAXAMT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_d1d452aec73546bf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COMMCARD(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_32e3491737b83474%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DUTYAMT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_cea67379c146e97f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_FRIEGHTAMT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f9294aee4f812c77%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ORDERDATE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5f1bebd4be1f6832%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_TAXEXEMPT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_6cc3a3ffbe892e04%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COUNTRYCODE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ef23889338b84285%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CUSTCODE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_bbddcd21b2ac171f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CVV2(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_710d78d8c02a4df1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ABA(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_38741ea2d795b2dc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ACCTTYPE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_57e22a9b22e92f54%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DISCOUNT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_a37c54c25c2daae9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_FIRSTNAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ea4e637681560e84%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_LASTNAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_0e2b67efc339c633%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPFROMZIP(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_9cec2bad1ba80238%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PRENOTE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_3eda380828db9c8b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CHKTYPE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_246baa7b679a52b2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_DOB(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_202d9366bb8201f0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PHONENUM(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f86d8d49b6b6f3ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SS(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_d53aeb78abc83a52%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COMPANYNAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_9fbe0bd2a6fca91b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_COUNTRY(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_6ddc09dc456001d9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_FREIGHTAMT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_4e1b22a7454d144a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOCITY(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_153dd188dfb923d5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_105d4ff96719444b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_a871a43499ff3e66%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOSTATE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_af44c5fb3fd211b5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SHIPTOSTREET(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f07f46aeb54f2874%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SPECIAL1(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_7bf6550994c7edde%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SPECIAL2(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_80d247658292a825%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SPECIAL3(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_41dd67c56e22e4b6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PARTNER(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_9ed8acdfad2eaad7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_VENDOR(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_58b3a4895f94d6dc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_USER(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_2e40ad879e955201%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PWD(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_0d35c1f17675a8a2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_CHKNUM(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ea2ff3f18e4888f7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_AVSADDR(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_80bc342bec96a901%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_AVSZIP(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_afb65e3f22599278%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_PNREF(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ddfe109163ae7972%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_RESPMSG(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_7eaa12645ad31471%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_RESULT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_928d65c3e1f4f973%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ORIGRESULT(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f37086fd96bec8bc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_STATUS(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5f241c8c8f985b3c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_FRAUDCODE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_c4e61cadf697e87e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_FRAUDMSG(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_6e11d65f9eb9bb53%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_ERRCODE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_2890135fca4272ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_SCORE(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_c9b2281fa6fd4038%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_REASON1(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_555c661dfccae075%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_REASON2(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_aa7f0b4111e8581c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_REASON3(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_1755ac230db76d4b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION1(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_ca3bff48a5313b0c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION2(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5262832b35577505%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION3(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_b82f2f59f962a2dc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION4(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_5ba37712b077caff%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION5(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_d76b68854a617738%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION6(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_f75d041b05aa34e4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeysFactory__uset_EXCEPTION7(this%%, FNPaymentTransactionKeys__new_1(FNjr_str(jls_0cd33e45b38acf3b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionKeysFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPaymentTransactionKeysFactory__initFields(this%%)
= 0
DEF FNPaymentTransactionKeysFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionKeysFactory__clinit
  this%% = FNjnew(jcid_PaymentTransactionKeysFactory%%, jsize_PaymentTransactionKeysFactory%%)
  jv%% = FNPaymentTransactionKeysFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionKeysFactory__s_getInstance_0
  jv%% = FNPaymentTransactionKeysFactory__clinit
  = FNPaymentTransactionKeysFactory__sget_instance
  = 0
= 0
REM jstr jls_01dca1e9d5e11767 "PONUM"
REM jstr jls_0cd33e45b38acf3b "EXCEPTION7"
REM jstr jls_0d35c1f17675a8a2 "PWD"
REM jstr jls_0e2b67efc339c633 "LASNAME"
REM jstr jls_105d4ff96719444b "SHIPTOFIRSTNAME"
REM jstr jls_153dd188dfb923d5 "SHIPTOCITY"
REM jstr jls_1755ac230db76d4b "REASON3"
REM jstr jls_202d9366bb8201f0 "DOB"
REM jstr jls_246baa7b679a52b2 "CHKTYPE"
REM jstr jls_2890135fca4272ed "ERRCODE"
REM jstr jls_2b848a8cc886d253 "STATE"
REM jstr jls_2e40ad879e955201 "USER"
REM jstr jls_32e3491737b83474 "COMMCARD"
REM jstr jls_33553049cbca9358 "COMMENT1"
REM jstr jls_38741ea2d795b2dc "ABA"
REM jstr jls_3eda380828db9c8b "PRENOTE"
REM jstr jls_41dd67c56e22e4b6 "SPECIAL3"
REM jstr jls_4312751253972df7 "SWIPE"
REM jstr jls_4348f938bbddd847 "ZIP"
REM jstr jls_47f4cab408aa645e "MICR"
REM jstr jls_4e1b22a7454d144a "FREIGHTAMT"
REM jstr jls_5262832b35577505 "EXCEPTION2"
REM jstr jls_555c661dfccae075 "REASON1"
REM jstr jls_57e22a9b22e92f54 "ACCTTYPE"
REM jstr jls_58b3a4895f94d6dc "VENDOR"
REM jstr jls_5a20948a6a3a4f39 "INVNUM"
REM jstr jls_5ba37712b077caff "EXCEPTION4"
REM jstr jls_5f1bebd4be1f6832 "ORDERDATE"
REM jstr jls_5f241c8c8f985b3c "STATUS"
REM jstr jls_5fb76679fc36f9f4 "AUTHCODE"
REM jstr jls_61a649a33f2869e5 "EMAIL"
REM jstr jls_6cc3a3ffbe892e04 "TAXEXEMPT"
REM jstr jls_6ddc09dc456001d9 "COUNTRY"
REM jstr jls_6e11d65f9eb9bb53 "FRAUDMSG"
REM jstr jls_710d78d8c02a4df1 "CVV2"
REM jstr jls_78fce82336bbbdca "STREET"
REM jstr jls_7bf6550994c7edde "SPECIAL1"
REM jstr jls_7e8a0c29dae10480 "TENDER"
REM jstr jls_7eaa12645ad31471 "RESPMSG"
REM jstr jls_80bc342bec96a901 "AVSADDR"
REM jstr jls_80d247658292a825 "SPECIAL2"
REM jstr jls_8592146284319951 "CITY"
REM jstr jls_928d65c3e1f4f973 "RESULT"
REM jstr jls_928ec90508116e5d "TRXTYPE"
REM jstr jls_93037c7a3d3b1a0c "AMT"
REM jstr jls_93e7f5367aaabc17 "PaymentTransactionDESC"
REM jstr jls_9cec2bad1ba80238 "SHIPFROMZIP"
REM jstr jls_9ed8acdfad2eaad7 "PARTNER"
REM jstr jls_9fbe0bd2a6fca91b "COMPANYNAME"
REM jstr jls_a2c88391b3867f41 "ACCT"
REM jstr jls_a37c54c25c2daae9 "DISCOUNT"
REM jstr jls_a752af6a3bdc9bf8 "EXPDATE"
REM jstr jls_a871a43499ff3e66 "SHIPTOLASTNAME"
REM jstr jls_aa7f0b4111e8581c "REASON2"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_af44c5fb3fd211b5 "SHIPTOSTATE"
REM jstr jls_afb65e3f22599278 "AVSZIP"
REM jstr jls_b51140eb29997961 "CHECKNUM"
REM jstr jls_b82f2f59f962a2dc "EXCEPTION3"
REM jstr jls_bbddcd21b2ac171f "CUSTCODE"
REM jstr jls_c4e61cadf697e87e "FRAUDCODE"
REM jstr jls_c9b2281fa6fd4038 "SCORE"
REM jstr jls_ca3bff48a5313b0c "EXCEPTION1"
REM jstr jls_cea67379c146e97f "DUTYAMT"
REM jstr jls_d1d452aec73546bf "TAXAMT"
REM jstr jls_d33244afb36cfd35 "COMMENT2"
REM jstr jls_d53aeb78abc83a52 "SS"
REM jstr jls_d76b68854a617738 "EXCEPTION5"
REM jstr jls_ddfe109163ae7972 "PNREF"
REM jstr jls_e5114d3be5447f9c "ORIGID"
REM jstr jls_ea2ff3f18e4888f7 "CHKNUM"
REM jstr jls_ea4e637681560e84 "FIRSTNAME"
REM jstr jls_ea87debc413d847b "SHIPTOZIP"
REM jstr jls_ef23889338b84285 "COUNTRYCODE"
REM jstr jls_f07f46aeb54f2874 "SHIPTOSTREET"
REM jstr jls_f37086fd96bec8bc "ORIGRESULT"
REM jstr jls_f5ce9f5cb682a1f8 "DL"
REM jstr jls_f75d041b05aa34e4 "EXCEPTION6"
REM jstr jls_f86d8d49b6b6f3ed "PHONENUM"
REM jstr jls_f9294aee4f812c77 "FRIEGHTAMT"
REM jstr jls_fc0568a60d066692 "DESC1TO4"

