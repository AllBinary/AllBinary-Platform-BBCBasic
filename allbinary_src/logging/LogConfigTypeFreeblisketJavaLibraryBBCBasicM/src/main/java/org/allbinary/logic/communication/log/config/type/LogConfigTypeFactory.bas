REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
REM jglobal o_LogConfigTypeFactory__sinit%% 0
REM jglobal o_LogConfigTypeFactory__sv_instance%% 0
DEF FNLogConfigTypeFactory__sget_instance
  jv%% = FNLogConfigTypeFactory__clinit
  = o_LogConfigTypeFactory__sv_instance%%
= 0
DEF FNLogConfigTypeFactory__sset_instance(v%%)
  jv%% = FNLogConfigTypeFactory__clinit
  o_LogConfigTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigTypeFactory__clinit
  IF (o_LogConfigTypeFactory__sinit%% <> 0) THEN = 0
  o_LogConfigTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypeFactory__sv_instance%% = FNLogConfigTypeFactory__new_0
  = 0
= 0
DEF FNLogConfigTypeFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%
  LOCAL jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%
  LOCAL jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%
  LOCAL jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%
  LOCAL jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%
  LOCAL jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%
  jv%% = FNLogConfigTypeFactory__uset_NO_DESCRIPTION(this%%, FNjr_str(jls_7e22bdd464b2ce30%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNLogConfigType__new_2(FNjr_str(jls_c75f7811d70d17db%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_AUTHENTICATION(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNLogConfigType__new_2(FNjr_str(jls_08febe5afbf4e0b8%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_AUTHENTICATIONERROR(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNLogConfigType__new_2(FNjr_str(jls_3adbdb3ac060038a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_CATEGORY(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNLogConfigType__new_2(FNjr_str(jls_77bcc37c90f5d631%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_CATEGORYERROR(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNLogConfigType__new_2(FNjr_str(jls_6566b03585359d7d%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_CRYPT(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNLogConfigType__new_2(FNjr_str(jls_984b4572b6e34981%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_CRYPTERROR(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNLogConfigType__new_2(FNjr_str(jls_ce8ae9da5b7cd6c3%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_EMAILLOGGING(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNLogConfigType__new_2(FNjr_str(jls_1b92b6d34512270e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_EMAILLOGGINGERROR(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNLogConfigType__new_2(FNjr_str(jls_bac90bf244ba176a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_ENTITYFACTORYERROR(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNLogConfigType__new_2(FNjr_str(jls_fd7550952540973e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_NETBEANS_MODULE(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNLogConfigType__new_2(FNjr_str(jls_9a65aa0879c21514%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNLogConfigType__new_2(FNjr_str(jls_1aacd25b72f1a718%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FACTORYERROR(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNLogConfigType__new_2(FNjr_str(jls_0b27918290ff5323%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FILE(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNLogConfigType__new_2(FNjr_str(jls_02c2c1dffe58f2ce%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FILEERROR(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNLogConfigType__new_2(FNjr_str(jls_293c9ea246ff9985%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_HTTP(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_30%% = FNLogConfigType__new_2(FNjr_str(jls_91dd57bd03da7cc3%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_HTTPERROR(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  jt_33%% = this%%
  jt_32%% = FNLogConfigType__new_2(FNjr_str(jls_1ea58b6181cf622a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_HTTPREQUEST(jt_33%%, jt_32%%)
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = this%%
  jt_34%% = FNLogConfigType__new_2(FNjr_str(jls_3c68087011aa9fb9%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_HTTPREQUESTERROR(jt_35%%, jt_34%%)
  IF (jexc%% <> 0) THEN = 0
  jt_37%% = this%%
  jt_36%% = FNLogConfigType__new_2(FNjr_str(jls_e33b48604f3e3f8a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_IDLOGGING(jt_37%%, jt_36%%)
  IF (jexc%% <> 0) THEN = 0
  jt_39%% = this%%
  jt_38%% = FNLogConfigType__new_2(FNjr_str(jls_f66fa833e893f91c%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_JSPEXTRAOUTPUT(jt_39%%, jt_38%%)
  IF (jexc%% <> 0) THEN = 0
  jt_41%% = this%%
  jt_40%% = FNLogConfigType__new_2(FNjr_str(jls_19863d97aa99ad29%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT(jt_41%%, jt_40%%)
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = this%%
  jt_42%% = FNLogConfigType__new_2(FNjr_str(jls_86d83140d9685b06%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_JSPTAG(jt_43%%, jt_42%%)
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = this%%
  jt_44%% = FNLogConfigType__new_2(FNjr_str(jls_2ee0663fe462c67a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_JSPTAGERROR(jt_45%%, jt_44%%)
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = this%%
  jt_46%% = FNLogConfigType__new_2(FNjr_str(jls_0b9c6eef4e3d3a22%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_LICENSING(jt_47%%, jt_46%%)
  IF (jexc%% <> 0) THEN = 0
  jt_49%% = this%%
  jt_48%% = FNLogConfigType__new_2(FNjr_str(jls_d585142922f4da5f%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_LICENSINGERROR(jt_49%%, jt_48%%)
  IF (jexc%% <> 0) THEN = 0
  jt_51%% = this%%
  jt_50%% = FNLogConfigType__new_2(FNjr_str(jls_129a860545e73b19%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_LOADER(jt_51%%, jt_50%%)
  IF (jexc%% <> 0) THEN = 0
  jt_53%% = this%%
  jt_52%% = FNLogConfigType__new_2(FNjr_str(jls_38c069954efa67ce%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_LOADERERROR(jt_53%%, jt_52%%)
  IF (jexc%% <> 0) THEN = 0
  jt_55%% = this%%
  jt_54%% = FNLogConfigType__new_2(FNjr_str(jls_17bc10091293fdc5%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_OS(jt_55%%, jt_54%%)
  IF (jexc%% <> 0) THEN = 0
  jt_57%% = this%%
  jt_56%% = FNLogConfigType__new_2(FNjr_str(jls_9153cdd218751cce%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_OSERROR(jt_57%%, jt_56%%)
  IF (jexc%% <> 0) THEN = 0
  jt_59%% = this%%
  jt_58%% = FNLogConfigType__new_2(FNjr_str(jls_c453a4b8e8d98e82%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PAYMENT(jt_59%%, jt_58%%)
  IF (jexc%% <> 0) THEN = 0
  jt_61%% = this%%
  jt_60%% = FNLogConfigType__new_2(FNjr_str(jls_b06c5ecc37b9cd61%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PAYMENTERROR(jt_61%%, jt_60%%)
  IF (jexc%% <> 0) THEN = 0
  jt_63%% = this%%
  jt_62%% = FNLogConfigType__new_2(FNjr_str(jls_f40127093c921057%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PRELOADER(jt_63%%, jt_62%%)
  IF (jexc%% <> 0) THEN = 0
  jt_65%% = this%%
  jt_64%% = FNLogConfigType__new_2(FNjr_str(jls_94d7e707f0404bc6%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PRELOADERERROR(jt_65%%, jt_64%%)
  IF (jexc%% <> 0) THEN = 0
  jt_67%% = this%%
  jt_66%% = FNLogConfigType__new_2(FNjr_str(jls_57f5521e2243d5d8%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING(jt_67%%, jt_66%%)
  IF (jexc%% <> 0) THEN = 0
  jt_69%% = this%%
  jt_68%% = FNLogConfigType__new_2(FNjr_str(jls_af727b25fd3035bc%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR(jt_69%%, jt_68%%)
  IF (jexc%% <> 0) THEN = 0
  jt_71%% = this%%
  jt_70%% = FNLogConfigType__new_2(FNjr_str(jls_2ae6206ea99170a2%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SERVLET(jt_71%%, jt_70%%)
  IF (jexc%% <> 0) THEN = 0
  jt_73%% = this%%
  jt_72%% = FNLogConfigType__new_2(FNjr_str(jls_e4b0e4f98ba40cb3%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SERVLETERROR(jt_73%%, jt_72%%)
  IF (jexc%% <> 0) THEN = 0
  jt_75%% = this%%
  jt_74%% = FNLogConfigType__new_2(FNjr_str(jls_7a2a3f6cb42d0521%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SHIPPINGERROR(jt_75%%, jt_74%%)
  IF (jexc%% <> 0) THEN = 0
  jt_77%% = this%%
  jt_76%% = FNLogConfigType__new_2(FNjr_str(jls_8e00f685d005b8e2%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLLOGGINGERROR(jt_77%%, jt_76%%)
  IF (jexc%% <> 0) THEN = 0
  jt_79%% = this%%
  jt_78%% = FNLogConfigType__new_2(FNjr_str(jls_b4d3a563e3bd6cd0%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLLOGGING(jt_79%%, jt_78%%)
  IF (jexc%% <> 0) THEN = 0
  jt_81%% = this%%
  jt_80%% = FNLogConfigType__new_2(FNjr_str(jls_efa85d96b470f3f0%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLTAGS(jt_81%%, jt_80%%)
  IF (jexc%% <> 0) THEN = 0
  jt_83%% = this%%
  jt_82%% = FNLogConfigType__new_2(FNjr_str(jls_79e890d446a7054e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLTAGSERROR(jt_83%%, jt_82%%)
  IF (jexc%% <> 0) THEN = 0
  jt_85%% = this%%
  jt_84%% = FNLogConfigType__new_2(FNjr_str(jls_ae284f900f9d6e21%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_STYLE(jt_85%%, jt_84%%)
  IF (jexc%% <> 0) THEN = 0
  jt_87%% = this%%
  jt_86%% = FNLogConfigType__new_2(FNjr_str(jls_40b69fdc07be3fd4%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_STYLEERROR(jt_87%%, jt_86%%)
  IF (jexc%% <> 0) THEN = 0
  jt_89%% = this%%
  jt_88%% = FNLogConfigType__new_2(FNjr_str(jls_4989192f8e36500b%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAGHELPER(jt_89%%, jt_88%%)
  IF (jexc%% <> 0) THEN = 0
  jt_91%% = this%%
  jt_90%% = FNLogConfigType__new_2(FNjr_str(jls_dca983570ea6e1e9%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAGHELPERERROR(jt_91%%, jt_90%%)
  IF (jexc%% <> 0) THEN = 0
  jt_93%% = this%%
  jt_92%% = FNLogConfigType__new_2(FNjr_str(jls_9c224583ffa70ab0%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAGHELPERFACTORY(jt_93%%, jt_92%%)
  IF (jexc%% <> 0) THEN = 0
  jt_95%% = this%%
  jt_94%% = FNLogConfigType__new_2(FNjr_str(jls_10dc68fc4322dfbc%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAGHELPERFACTORYERROR(jt_95%%, jt_94%%)
  IF (jexc%% <> 0) THEN = 0
  jt_97%% = this%%
  jt_96%% = FNLogConfigType__new_2(FNjr_str(jls_4b78ac8eb158840e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAX(jt_97%%, jt_96%%)
  IF (jexc%% <> 0) THEN = 0
  jt_99%% = this%%
  jt_98%% = FNLogConfigType__new_2(FNjr_str(jls_f2c5f161be3950bf%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_TAXERROR(jt_99%%, jt_98%%)
  IF (jexc%% <> 0) THEN = 0
  jt_101%% = this%%
  jt_100%% = FNLogConfigType__new_2(FNjr_str(jls_13148717f8faa903%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_VALIDATION(jt_101%%, jt_100%%)
  IF (jexc%% <> 0) THEN = 0
  jt_103%% = this%%
  jt_102%% = FNLogConfigType__new_2(FNjr_str(jls_598cbc67c2e77611%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_VALIDATIONERROR(jt_103%%, jt_102%%)
  IF (jexc%% <> 0) THEN = 0
  jt_105%% = this%%
  jt_104%% = FNLogConfigType__new_2(FNjr_str(jls_4351cfebe4b61d8a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_VIEW(jt_105%%, jt_104%%)
  IF (jexc%% <> 0) THEN = 0
  jt_107%% = this%%
  jt_106%% = FNLogConfigType__new_2(FNjr_str(jls_7dff3bafedf8a7a6%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_VIEWERROR(jt_107%%, jt_106%%)
  IF (jexc%% <> 0) THEN = 0
  jt_109%% = this%%
  jt_108%% = FNLogConfigType__new_2(FNjr_str(jls_1d318a3abc1a20d4%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_VIEWFACTORYERROR(jt_109%%, jt_108%%)
  IF (jexc%% <> 0) THEN = 0
  jt_111%% = this%%
  jt_110%% = FNLogConfigType__new_2(FNjr_str(jls_24f47cdbe9ddba77%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_WORKFLOW(jt_111%%, jt_110%%)
  IF (jexc%% <> 0) THEN = 0
  jt_113%% = this%%
  jt_112%% = FNLogConfigType__new_2(FNjr_str(jls_b7fed1fc37eba807%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_WORKFLOWERROR(jt_113%%, jt_112%%)
  IF (jexc%% <> 0) THEN = 0
  jt_115%% = this%%
  jt_114%% = FNLogConfigType__new_2(FNjr_str(jls_60bc70b394608d3d%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_XMLLOGGING(jt_115%%, jt_114%%)
  IF (jexc%% <> 0) THEN = 0
  jt_117%% = this%%
  jt_116%% = FNLogConfigType__new_2(FNjr_str(jls_fb44a41354cebff5%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_XMLLOGGINGERROR(jt_117%%, jt_116%%)
  IF (jexc%% <> 0) THEN = 0
  jt_119%% = this%%
  jt_118%% = FNLogConfigType__new_2(FNjr_str(jls_83759ebbe3e1140e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_XSLLOGGING(jt_119%%, jt_118%%)
  IF (jexc%% <> 0) THEN = 0
  jt_121%% = this%%
  jt_120%% = FNLogConfigType__new_2(FNjr_str(jls_50fcf197d6e1a15c%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_XSLLOGGINGERROR(jt_121%%, jt_120%%)
  IF (jexc%% <> 0) THEN = 0
  jt_123%% = this%%
  jt_122%% = FNLogConfigType__new_2(FNjr_str(jls_0ebe6df8a3ac338e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACE(jt_123%%, jt_122%%)
  IF (jexc%% <> 0) THEN = 0
  jt_125%% = this%%
  jt_124%% = FNLogConfigType__new_2(FNjr_str(jls_f658c478ad051f8a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACE_INFO(jt_125%%, jt_124%%)
  IF (jexc%% <> 0) THEN = 0
  jt_127%% = this%%
  jt_126%% = FNLogConfigType__new_2(FNjr_str(jls_7a1d2cfeaf50a363%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACEERROR(jt_127%%, jt_126%%)
  IF (jexc%% <> 0) THEN = 0
  jt_129%% = this%%
  jt_128%% = FNLogConfigType__new_2(FNjr_str(jls_226e028ca1c465c8%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLLOGGINGPOOL(jt_129%%, jt_128%%)
  IF (jexc%% <> 0) THEN = 0
  jt_131%% = this%%
  jt_130%% = FNLogConfigType__new_2(FNjr_str(jls_3cdaf699b55915ac%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR(jt_131%%, jt_130%%)
  IF (jexc%% <> 0) THEN = 0
  jt_133%% = this%%
  jt_132%% = FNLogConfigType__new_2(FNjr_str(jls_76958573657b9483%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING(jt_133%%, jt_132%%)
  IF (jexc%% <> 0) THEN = 0
  jt_135%% = this%%
  jt_134%% = FNLogConfigType__new_2(FNjr_str(jls_d2d65feea48e4f57%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR(jt_135%%, jt_134%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypeFactory__s_getInstance_0
  jv%% = FNLogConfigTypeFactory__clinit
  = FNLogConfigTypeFactory__sget_instance
  = 0
= 0
DEF FNLogConfigTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypeFactory__initFields(this%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_c46c461cfb82f806%%), this%%, FNjgetf_CONSTRUCTOR(FNCommonStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypeFactory__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypeFactory__clinit
  this%% = FNjnew(jcid_LogConfigTypeFactory%%, jsize_LogConfigTypeFactory%%)
  jv%% = FNLogConfigTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_02c2c1dffe58f2ce "File Error"
REM jstr jls_08febe5afbf4e0b8 "Authentication Error"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_0b9c6eef4e3d3a22 "Licensing"
REM jstr jls_0ebe6df8a3ac338e "Replace"
REM jstr jls_10dc68fc4322dfbc "Tag Helper Factory Error"
REM jstr jls_129a860545e73b19 "Loader"
REM jstr jls_13148717f8faa903 "Validation"
REM jstr jls_17bc10091293fdc5 "OS"
REM jstr jls_19863d97aa99ad29 "JSP Tag Extra Output"
REM jstr jls_1aacd25b72f1a718 "General Factory Error"
REM jstr jls_1b92b6d34512270e "Email Error"
REM jstr jls_1d318a3abc1a20d4 "View Factory Error"
REM jstr jls_1ea58b6181cf622a "Http Request"
REM jstr jls_226e028ca1c465c8 "SQL Pool"
REM jstr jls_24f47cdbe9ddba77 "Workflow"
REM jstr jls_293c9ea246ff9985 "HTTP"
REM jstr jls_2ae6206ea99170a2 "Servlet"
REM jstr jls_2ee0663fe462c67a "JSP Tag Error"
REM jstr jls_38c069954efa67ce "Loader Error"
REM jstr jls_3adbdb3ac060038a "Category"
REM jstr jls_3c68087011aa9fb9 "Http Request Error"
REM jstr jls_3cdaf699b55915ac "SQL Pool Error"
REM jstr jls_40b69fdc07be3fd4 "Style Error"
REM jstr jls_4351cfebe4b61d8a "View"
REM jstr jls_4989192f8e36500b "Tag Helper"
REM jstr jls_4b78ac8eb158840e "Tax"
REM jstr jls_50fcf197d6e1a15c "XSL Logging Error"
REM jstr jls_57f5521e2243d5d8 "Product Search Logging"
REM jstr jls_598cbc67c2e77611 "Validation Error"
REM jstr jls_60bc70b394608d3d "XML Logging"
REM jstr jls_6566b03585359d7d "Crypt"
REM jstr jls_76958573657b9483 "Static Page Generation Logging"
REM jstr jls_77bcc37c90f5d631 "Category Error"
REM jstr jls_79e890d446a7054e "SQL Tag Error"
REM jstr jls_7a1d2cfeaf50a363 "Replace Error"
REM jstr jls_7a2a3f6cb42d0521 "Shipping Error"
REM jstr jls_7dff3bafedf8a7a6 "View Error"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_83759ebbe3e1140e "XSL Logging"
REM jstr jls_86d83140d9685b06 "JSP Tag"
REM jstr jls_8e00f685d005b8e2 "SQL Error"
REM jstr jls_9153cdd218751cce "OS Error"
REM jstr jls_91dd57bd03da7cc3 "HTTP Error"
REM jstr jls_94d7e707f0404bc6 "PreLoader Error"
REM jstr jls_984b4572b6e34981 "Crypt Error"
REM jstr jls_9a65aa0879c21514 "NetBeans Module Error"
REM jstr jls_9c224583ffa70ab0 "Tag Helper Factory"
REM jstr jls_ae284f900f9d6e21 "Style"
REM jstr jls_af727b25fd3035bc "Product Search Logging Error"
REM jstr jls_b06c5ecc37b9cd61 "Payment Error"
REM jstr jls_b4d3a563e3bd6cd0 "SQL Logging"
REM jstr jls_b7fed1fc37eba807 "Workflow Error"
REM jstr jls_bac90bf244ba176a "Entity Factory Error"
REM jstr jls_c453a4b8e8d98e82 "Payment"
REM jstr jls_c46c461cfb82f806 "FreeBlisket"
REM jstr jls_c75f7811d70d17db "Authentication"
REM jstr jls_ce8ae9da5b7cd6c3 "Email"
REM jstr jls_d2d65feea48e4f57 "Static Page Generation Logging Error"
REM jstr jls_d585142922f4da5f "Licensing Error"
REM jstr jls_dca983570ea6e1e9 "Tag Helper Error"
REM jstr jls_e33b48604f3e3f8a "ID Logging"
REM jstr jls_e4b0e4f98ba40cb3 "Servlet Error"
REM jstr jls_efa85d96b470f3f0 "SQL Tag Logging"
REM jstr jls_f2c5f161be3950bf "Tax Error"
REM jstr jls_f40127093c921057 "PreLoader"
REM jstr jls_f658c478ad051f8a "Replace Info"
REM jstr jls_f66fa833e893f91c "JSP Extra Output"
REM jstr jls_fb44a41354cebff5 "XML Logging Error"
REM jstr jls_fd7550952540973e "NetBeans Module"

