REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRoleFactory extends Object
REM jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
REM jglobal o_BasicUserRoleFactory__sinit%% 0
REM jglobal o_BasicUserRoleFactory__sv_instance%% 0
DEF FNBasicUserRoleFactory__sget_instance
  jv%% = FNBasicUserRoleFactory__clinit
  = o_BasicUserRoleFactory__sv_instance%%
= 0
DEF FNBasicUserRoleFactory__sset_instance(v%%)
  jv%% = FNBasicUserRoleFactory__clinit
  o_BasicUserRoleFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicUserRoleFactory__clinit
  IF (o_BasicUserRoleFactory__sinit%% <> 0) THEN = 0
  o_BasicUserRoleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicUserRoleFactory__sv_instance%% = FNBasicUserRoleFactory__new_0
  = 0
= 0
DEF FNBasicUserRoleFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%
  LOCAL jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%
  LOCAL jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%
  LOCAL jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%
  LOCAL jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%
  jv%% = FNBasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this%%, 360000000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this%%, 360000000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this%%, 360000000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicUserRoleFactory__uset_MAXSESSIONTIME(this%%, 360000000)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_0%% = FNjr_str(jls_d1be377656960ed0%%)
  jt_3%% = jt_0%%
  jt_1%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_INSTALLER(jt_5%%, FNBasicUserRole__new_4(jt_3%%, 16, jt_4%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_6%% = FNjr_str(jls_7b7bc2512ee1fedc%%)
  jt_9%% = jt_6%%
  jt_7%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_ADMINISTRATOR(jt_11%%, FNBasicUserRole__new_4(jt_9%%, 0, jt_10%%, jt_8%%))
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_12%% = FNjr_str(jls_44a0bfafc21a1c7e%%)
  jt_16%% = jt_12%%
  jt_13%% = FNjr_str(jls_f64b282f1c08246d%%)
  jt_17%% = jt_13%%
  jt_14%% = FNBasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this%%)
  jt_18%% = jt_14%%
  jt_15%% = FNBasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this%%)
  jv%% = FNBasicUserRoleFactory__uset_CUSTOMER(jt_19%%, FNBasicUserRole__new_5(jt_16%%, jt_17%%, 1, jt_18%%, jt_15%%))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_20%% = FNjr_str(jls_88140b6243c4e01f%%)
  jt_24%% = jt_20%%
  jt_21%% = FNjr_str(jls_9e66b5110db52042%%)
  jt_25%% = jt_21%%
  jt_22%% = FNBasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this%%)
  jt_26%% = jt_22%%
  jt_23%% = FNBasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this%%)
  jv%% = FNBasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(jt_27%%, FNBasicUserRole__new_5(jt_24%%, jt_25%%, 2, jt_26%%, jt_23%%))
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = this%%
  jt_28%% = FNjr_str(jls_48eb3072514369ed%%)
  jt_32%% = jt_28%%
  jt_29%% = FNjr_str(jls_f22d9ba39ab58d4c%%)
  jt_33%% = jt_29%%
  jt_30%% = FNBasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this%%)
  jt_34%% = jt_30%%
  jt_31%% = FNBasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this%%)
  jv%% = FNBasicUserRoleFactory__uset_WHOLESALECUSTOMER(jt_35%%, FNBasicUserRole__new_5(jt_32%%, jt_33%%, 3, jt_34%%, jt_31%%))
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = this%%
  jt_36%% = FNjr_str(jls_ca3171037ebd669b%%)
  jt_40%% = jt_36%%
  jt_37%% = FNjr_str(jls_c6a6bfcb63c956c7%%)
  jt_41%% = jt_37%%
  jt_38%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_42%% = jt_38%%
  jt_39%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_STOREMANAGER(jt_43%%, FNBasicUserRole__new_5(jt_40%%, jt_41%%, 4, jt_42%%, jt_39%%))
  IF (jexc%% <> 0) THEN = 0
  jt_51%% = this%%
  jt_44%% = FNjr_str(jls_f5c9505173e6afdb%%)
  jt_48%% = jt_44%%
  jt_45%% = FNjr_str(jls_a147da59e119a6d4%%)
  jt_49%% = jt_45%%
  jt_46%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_50%% = jt_46%%
  jt_47%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_PRODUCTMANAGER(jt_51%%, FNBasicUserRole__new_5(jt_48%%, jt_49%%, 5, jt_50%%, jt_47%%))
  IF (jexc%% <> 0) THEN = 0
  jt_59%% = this%%
  jt_52%% = FNjr_str(jls_5bc60ecde7504983%%)
  jt_56%% = jt_52%%
  jt_53%% = FNjr_str(jls_687c52e502e11bed%%)
  jt_57%% = jt_53%%
  jt_54%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_58%% = jt_54%%
  jt_55%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_CUSTOMERMANAGER(jt_59%%, FNBasicUserRole__new_5(jt_56%%, jt_57%%, 6, jt_58%%, jt_55%%))
  IF (jexc%% <> 0) THEN = 0
  jt_67%% = this%%
  jt_60%% = FNjr_str(jls_2a8bc497dcbd835f%%)
  jt_64%% = jt_60%%
  jt_61%% = FNjr_str(jls_6b6fbebd8432c701%%)
  jt_65%% = jt_61%%
  jt_62%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_66%% = jt_62%%
  jt_63%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_PAYMENTMANAGER(jt_67%%, FNBasicUserRole__new_5(jt_64%%, jt_65%%, 7, jt_66%%, jt_63%%))
  IF (jexc%% <> 0) THEN = 0
  jt_75%% = this%%
  jt_68%% = FNjr_str(jls_031ea2bfa399dba5%%)
  jt_72%% = jt_68%%
  jt_69%% = FNjr_str(jls_48c2f5d250dc2904%%)
  jt_73%% = jt_69%%
  jt_70%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_74%% = jt_70%%
  jt_71%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_ORDERMANAGER(jt_75%%, FNBasicUserRole__new_5(jt_72%%, jt_73%%, 8, jt_74%%, jt_71%%))
  IF (jexc%% <> 0) THEN = 0
  jt_83%% = this%%
  jt_76%% = FNjr_str(jls_010ced30093e9a2a%%)
  jt_80%% = jt_76%%
  jt_77%% = FNjr_str(jls_2bf793b79de5b5ef%%)
  jt_81%% = jt_77%%
  jt_78%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_82%% = jt_78%%
  jt_79%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_WEBMANAGER(jt_83%%, FNBasicUserRole__new_5(jt_80%%, jt_81%%, 9, jt_82%%, jt_79%%))
  IF (jexc%% <> 0) THEN = 0
  jt_89%% = this%%
  jt_84%% = FNjr_str(jls_8e58cd87f299532b%%)
  jt_87%% = jt_84%%
  jt_85%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_88%% = jt_85%%
  jt_86%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_REVIEWER(jt_89%%, FNBasicUserRole__new_4(jt_87%%, 10, jt_88%%, jt_86%%))
  IF (jexc%% <> 0) THEN = 0
  jt_95%% = this%%
  jt_90%% = FNjr_str(jls_ea9cf7e47ff33b2b%%)
  jt_93%% = jt_90%%
  jt_91%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_94%% = jt_91%%
  jt_92%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_SHIPPING(jt_95%%, FNBasicUserRole__new_4(jt_93%%, 11, jt_94%%, jt_92%%))
  IF (jexc%% <> 0) THEN = 0
  jt_101%% = this%%
  jt_96%% = FNjr_str(jls_ad5e65af334ab464%%)
  jt_99%% = jt_96%%
  jt_97%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_100%% = jt_97%%
  jt_98%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_ADJUSTER(jt_101%%, FNBasicUserRole__new_4(jt_99%%, 12, jt_100%%, jt_98%%))
  IF (jexc%% <> 0) THEN = 0
  jt_109%% = this%%
  jt_102%% = FNjr_str(jls_f79f77ea530f1435%%)
  jt_106%% = jt_102%%
  jt_103%% = FNjr_str(jls_bcf5a2b9757c85d0%%)
  jt_107%% = jt_103%%
  jt_104%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_108%% = jt_104%%
  jt_105%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_WORKFLOWEDITOR(jt_109%%, FNBasicUserRole__new_5(jt_106%%, jt_107%%, 13, jt_108%%, jt_105%%))
  IF (jexc%% <> 0) THEN = 0
  jt_117%% = this%%
  jt_110%% = FNjr_str(jls_4174d69ec21cd193%%)
  jt_114%% = jt_110%%
  jt_111%% = FNjr_str(jls_85cdc138fa316e49%%)
  jt_115%% = jt_111%%
  jt_112%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_116%% = jt_112%%
  jt_113%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_WIZARD(jt_117%%, FNBasicUserRole__new_5(jt_114%%, jt_115%%, 14, jt_116%%, jt_113%%))
  IF (jexc%% <> 0) THEN = 0
  jt_125%% = this%%
  jt_118%% = FNjr_str(jls_140969bffecd519c%%)
  jt_122%% = jt_118%%
  jt_119%% = FNjr_str(jls_cdf2f68079a050f5%%)
  jt_123%% = jt_119%%
  jt_120%% = FNBasicUserRoleFactory__uget_MAXSESSIONTIME(this%%)
  jt_124%% = jt_120%%
  jt_121%% = FNBasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this%%)
  jv%% = FNBasicUserRoleFactory__uset_VIEWEDITOR(jt_125%%, FNBasicUserRole__new_5(jt_122%%, jt_123%%, 15, jt_124%%, jt_121%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicUserRoleFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicUserRoleFactory__initFields(this%%)
= 0
DEF FNBasicUserRoleFactory__new_0
  LOCAL this%%
  jv%% = FNBasicUserRoleFactory__clinit
  this%% = FNjnew(jcid_BasicUserRoleFactory%%, jsize_BasicUserRoleFactory%%)
  jv%% = FNBasicUserRoleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicUserRoleFactory__s_getInstance_0
  jv%% = FNBasicUserRoleFactory__clinit
  = FNBasicUserRoleFactory__sget_instance
  = 0
= 0
REM jstr jls_010ced30093e9a2a "WebManager"
REM jstr jls_031ea2bfa399dba5 "OrderManager"
REM jstr jls_140969bffecd519c "ViewEditor"
REM jstr jls_2a8bc497dcbd835f "PaymentManager"
REM jstr jls_2bf793b79de5b5ef "Web Manager"
REM jstr jls_4174d69ec21cd193 "WizardUser"
REM jstr jls_44a0bfafc21a1c7e "CustomerUser"
REM jstr jls_48c2f5d250dc2904 "Order Manager"
REM jstr jls_48eb3072514369ed "WholesaleUser"
REM jstr jls_5bc60ecde7504983 "UserManager"
REM jstr jls_687c52e502e11bed "User Manager"
REM jstr jls_6b6fbebd8432c701 "Payment Manager"
REM jstr jls_7b7bc2512ee1fedc "Administrator"
REM jstr jls_85cdc138fa316e49 "Wizard User"
REM jstr jls_88140b6243c4e01f "SubscriberUser"
REM jstr jls_8e58cd87f299532b "Reviewer"
REM jstr jls_9e66b5110db52042 "Subscriber User"
REM jstr jls_a147da59e119a6d4 "Product Manager"
REM jstr jls_ad5e65af334ab464 "Adjuster"
REM jstr jls_bcf5a2b9757c85d0 "WorkFlow Editor"
REM jstr jls_c6a6bfcb63c956c7 "Store Manager"
REM jstr jls_ca3171037ebd669b "StoreManager"
REM jstr jls_cdf2f68079a050f5 "View Editor"
REM jstr jls_d1be377656960ed0 "Installer"
REM jstr jls_ea9cf7e47ff33b2b "Shipping"
REM jstr jls_f22d9ba39ab58d4c "Wholesale User"
REM jstr jls_f5c9505173e6afdb "ProductManager"
REM jstr jls_f64b282f1c08246d "Customer User"
REM jstr jls_f79f77ea530f1435 "WorkFlowEditor"

