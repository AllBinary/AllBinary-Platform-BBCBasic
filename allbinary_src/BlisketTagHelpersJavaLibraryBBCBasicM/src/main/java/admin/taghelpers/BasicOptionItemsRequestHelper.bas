REM jpackage admin.taghelpers
REM jclass BasicOptionItemsRequestHelper extends ModifyTable
REM jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
REM jglobal o_BasicOptionItemsRequestHelper__sinit%% 0
DEF FNBasicOptionItemsRequestHelper__clinit
  IF (o_BasicOptionItemsRequestHelper__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__initFields(this%%)
  jv%% = FNBasicOptionItemsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsRequestHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsRequestHelper__initFields(this%%)
  jv%% = FNBasicOptionItemsRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicOptionItemsRequestHelper__clinit
  this%% = FNjnew(jcid_BasicOptionItemsRequestHelper%%, jsize_BasicOptionItemsRequestHelper%%)
  jv%% = FNBasicOptionItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicOptionItemsRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%
  LOCAL jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%
  jv%% = FNBasicOptionItemsRequestHelper__uset_optionItem(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsRequestHelper__uset_optionValue(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNBasicOptionItemsRequestHelper__uget_request(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ID(FNBasicOptionItemsRequestHelper__uget_basicItemData(this%%))
  jv%% = FNBasicOptionItemsRequestHelper__uset_id(jt_3%%, FNjm_getParameter_1__hS(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_TITLE)
  jv%% = FNBasicOptionItemsRequestHelper__uset_optionOneTitle(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_DEFAULT_OPTION_ITEM)
  jv%% = FNBasicOptionItemsRequestHelper__uset_defaultOptionItem(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_DEFAULT_OPTION_VALUE)
  jv%% = FNBasicOptionItemsRequestHelper__uset_defaultOptionValue(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_12%% = jt_10%%
  jt_11%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_ONE_ITEM)
  jv%% = FNjm_add_1__hU(jt_12%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_15%% = jt_13%%
  jt_14%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_ONE_VALUE)
  jv%% = FNjm_add_1__hU(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_18%% = jt_16%%
  jt_17%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_TWO_ITEM)
  jv%% = FNjm_add_1__hU(jt_18%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_21%% = jt_19%%
  jt_20%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_TWO_VALUE)
  jv%% = FNjm_add_1__hU(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_24%% = jt_22%%
  jt_23%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_THREE_ITEM)
  jv%% = FNjm_add_1__hU(jt_24%%, jt_23%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_27%% = jt_25%%
  jt_26%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_THREE_VALUE)
  jv%% = FNjm_add_1__hU(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_28%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_30%% = jt_28%%
  jt_29%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM)
  jv%% = FNjm_add_1__hU(jt_30%%, jt_29%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_33%% = jt_31%%
  jt_32%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE)
  jv%% = FNjm_add_1__hU(jt_33%%, jt_32%%)
  IF (jexc%% <> 0) THEN = 0
  jt_34%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_36%% = jt_34%%
  jt_35%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM)
  jv%% = FNjm_add_1__hU(jt_36%%, jt_35%%)
  IF (jexc%% <> 0) THEN = 0
  jt_37%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_39%% = jt_37%%
  jt_38%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE)
  jv%% = FNjm_add_1__hU(jt_39%%, jt_38%%)
  IF (jexc%% <> 0) THEN = 0
  jt_40%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_42%% = jt_40%%
  jt_41%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_SIX_ITEM)
  jv%% = FNjm_add_1__hU(jt_42%%, jt_41%%)
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_45%% = jt_43%%
  jt_44%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_SIX_VALUE)
  jv%% = FNjm_add_1__hU(jt_45%%, jt_44%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_48%% = jt_46%%
  jt_47%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM)
  jv%% = FNjm_add_1__hU(jt_48%%, jt_47%%)
  IF (jexc%% <> 0) THEN = 0
  jt_49%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_51%% = jt_49%%
  jt_50%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE)
  jv%% = FNjm_add_1__hU(jt_51%%, jt_50%%)
  IF (jexc%% <> 0) THEN = 0
  jt_52%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_54%% = jt_52%%
  jt_53%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM)
  jv%% = FNjm_add_1__hU(jt_54%%, jt_53%%)
  IF (jexc%% <> 0) THEN = 0
  jt_55%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_57%% = jt_55%%
  jt_56%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE)
  jv%% = FNjm_add_1__hU(jt_57%%, jt_56%%)
  IF (jexc%% <> 0) THEN = 0
  jt_58%% = FNBasicOptionItemsRequestHelper__uget_optionItem(this%%)
  jt_60%% = jt_58%%
  jt_59%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_NINE_ITEM)
  jv%% = FNjm_add_1__hU(jt_60%%, jt_59%%)
  IF (jexc%% <> 0) THEN = 0
  jt_61%% = FNBasicOptionItemsRequestHelper__uget_optionValue(this%%)
  jt_63%% = jt_61%%
  jt_62%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNBasicOptionItemData__sget_OPTION_ONE_NINE_VALUE)
  jv%% = FNjm_add_1__hU(jt_63%%, jt_62%%)
  IF (jexc%% <> 0) THEN = 0
  jt_65%% = this%%
  jt_64%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jv%% = FNBasicOptionItemsRequestHelper__uset_timeEntered(jt_65%%, jt_64%%)
  IF (jexc%% <> 0) THEN = 0
  jt_67%% = this%%
  jt_66%% = FNjm_getParameter_1__hS(FNBasicOptionItemsRequestHelper__uget_request(this%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jv%% = FNBasicOptionItemsRequestHelper__uset_lastModified(jt_67%%, jt_66%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__m_getHashMap_0(this%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%
  LOCAL jt_75%%, l_calendar%%, l_time%%
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_values%%
  jt_0%% = FNjgetf_ID(FNBasicOptionItemsRequestHelper__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNBasicOptionItemsRequestHelper__uget_id(this%%)
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_values%%
  jt_4%% = FNBasicOptionItemData__sget_OPTION_ONE_ONE_ITEM
  jt_7%% = jt_4%%
  jt_5%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 0)
  jv%% = FNjm_put_2__hSU(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_values%%
  jt_8%% = FNBasicOptionItemData__sget_OPTION_ONE_ONE_VALUE
  jt_11%% = jt_8%%
  jt_9%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 0)
  jv%% = FNjm_put_2__hSU(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_values%%
  jt_12%% = FNBasicOptionItemData__sget_OPTION_ONE_TWO_ITEM
  jt_15%% = jt_12%%
  jt_13%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 1)
  jv%% = FNjm_put_2__hSU(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = l_values%%
  jt_16%% = FNBasicOptionItemData__sget_OPTION_ONE_TWO_VALUE
  jt_19%% = jt_16%%
  jt_17%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 1)
  jv%% = FNjm_put_2__hSU(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_values%%
  jt_20%% = FNBasicOptionItemData__sget_OPTION_ONE_THREE_ITEM
  jt_23%% = jt_20%%
  jt_21%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 2)
  jv%% = FNjm_put_2__hSU(jt_22%%, jt_23%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  jt_26%% = l_values%%
  jt_24%% = FNBasicOptionItemData__sget_OPTION_ONE_THREE_VALUE
  jt_27%% = jt_24%%
  jt_25%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 2)
  jv%% = FNjm_put_2__hSU(jt_26%%, jt_27%%, jt_25%%)
  IF (jexc%% <> 0) THEN = 0
  jt_30%% = l_values%%
  jt_28%% = FNBasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM
  jt_31%% = jt_28%%
  jt_29%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 3)
  jv%% = FNjm_put_2__hSU(jt_30%%, jt_31%%, jt_29%%)
  IF (jexc%% <> 0) THEN = 0
  jt_34%% = l_values%%
  jt_32%% = FNBasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE
  jt_35%% = jt_32%%
  jt_33%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 3)
  jv%% = FNjm_put_2__hSU(jt_34%%, jt_35%%, jt_33%%)
  IF (jexc%% <> 0) THEN = 0
  jt_38%% = l_values%%
  jt_36%% = FNBasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM
  jt_39%% = jt_36%%
  jt_37%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 4)
  jv%% = FNjm_put_2__hSU(jt_38%%, jt_39%%, jt_37%%)
  IF (jexc%% <> 0) THEN = 0
  jt_42%% = l_values%%
  jt_40%% = FNBasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE
  jt_43%% = jt_40%%
  jt_41%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 4)
  jv%% = FNjm_put_2__hSU(jt_42%%, jt_43%%, jt_41%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = l_values%%
  jt_44%% = FNBasicOptionItemData__sget_OPTION_ONE_SIX_ITEM
  jt_47%% = jt_44%%
  jt_45%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 5)
  jv%% = FNjm_put_2__hSU(jt_46%%, jt_47%%, jt_45%%)
  IF (jexc%% <> 0) THEN = 0
  jt_50%% = l_values%%
  jt_48%% = FNBasicOptionItemData__sget_OPTION_ONE_SIX_VALUE
  jt_51%% = jt_48%%
  jt_49%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 5)
  jv%% = FNjm_put_2__hSU(jt_50%%, jt_51%%, jt_49%%)
  IF (jexc%% <> 0) THEN = 0
  jt_54%% = l_values%%
  jt_52%% = FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM
  jt_55%% = jt_52%%
  jt_53%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 6)
  jv%% = FNjm_put_2__hSU(jt_54%%, jt_55%%, jt_53%%)
  IF (jexc%% <> 0) THEN = 0
  jt_58%% = l_values%%
  jt_56%% = FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE
  jt_59%% = jt_56%%
  jt_57%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 6)
  jv%% = FNjm_put_2__hSU(jt_58%%, jt_59%%, jt_57%%)
  IF (jexc%% <> 0) THEN = 0
  jt_62%% = l_values%%
  jt_60%% = FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM
  jt_63%% = jt_60%%
  jt_61%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 7)
  jv%% = FNjm_put_2__hSU(jt_62%%, jt_63%%, jt_61%%)
  IF (jexc%% <> 0) THEN = 0
  jt_66%% = l_values%%
  jt_64%% = FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE
  jt_67%% = jt_64%%
  jt_65%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 7)
  jv%% = FNjm_put_2__hSU(jt_66%%, jt_67%%, jt_65%%)
  IF (jexc%% <> 0) THEN = 0
  jt_70%% = l_values%%
  jt_68%% = FNBasicOptionItemData__sget_OPTION_ONE_NINE_ITEM
  jt_71%% = jt_68%%
  jt_69%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), 8)
  jv%% = FNjm_put_2__hSU(jt_70%%, jt_71%%, jt_69%%)
  IF (jexc%% <> 0) THEN = 0
  jt_74%% = l_values%%
  jt_72%% = FNBasicOptionItemData__sget_OPTION_ONE_NINE_VALUE
  jt_75%% = jt_72%%
  jt_73%% = FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), 8)
  jv%% = FNjm_put_2__hSU(jt_74%%, jt_75%%, jt_73%%)
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__m_insert_0(this%%)
  LOCAL l_calendar%%, l_time%%, l_values%%, l_size%%, l_index%%, jfirst_N75182%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNBasicOptionItemsRequestHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75182%% = TRUE
    REPEAT
      IF (NOT jfirst_N75182%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75182%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_values%%, FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionValue(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_values%%, FNjm_get_1__hI(FNBasicOptionItemsRequestHelper__uget_optionItem(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getBasicOptionItemsEntityInstance_0(FNBasicOptionItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_concat(FNjr_concat(FNjr_str(jls_bbafe46c1f5001be%%), FNBasicOptionItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBasicOptionItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_concat(FNjr_concat(FNjr_str(jls_744c8d664c0d657e%%), FNBasicOptionItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicOptionItemsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicOptionItemsRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_3aef2c1dcfdf4615%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__m_delete_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNjm_getBasicOptionItemsEntityInstance_0(FNBasicOptionItemsEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNBasicOptionItemsRequestHelper__uget_id(this%%)
    jv%% = FNjm_delete_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_998ad6f12ce5285a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBasicOptionItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_e274abcaad0a7fff%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNBasicOptionItemsRequestHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNBasicOptionItemsRequestHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_error%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  REPEAT
    l_success%% = FNjr_str(jls_c1c96d834cf17f9b%%)
    l_values%% = FNjm_getHashMap_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNjm_getBasicOptionItemsEntityInstance_0(FNBasicOptionItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNBasicOptionItemsRequestHelper__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNBasicOptionItemsRequestHelper__uget_id(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
      jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_success%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_concat(FNjr_str(jls_ed65fc4f58d31b58%%), FNBasicOptionItemsRequestHelper__uget_id(this%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNBasicOptionItemsRequestHelper__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNjgetf_EXCEPTION(FNBasicOptionItemsRequestHelper__uget_commonStrings(this%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_ac807fd4e8319287 " into items table"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_c1c96d834cf17f9b "Update Pricing Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

