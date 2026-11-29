REM jpackage admin.taghelpers
REM jclass BasicTextEmailHelper extends TagHelper
REM jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
REM jglobal o_BasicTextEmailHelper__sinit%% 0
DEF FNBasicTextEmailHelper__clinit
  IF (o_BasicTextEmailHelper__sinit%% <> 0) THEN = 0
  o_BasicTextEmailHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNBasicTextEmailHelper__initFields(this%%)
  jv%% = FNBasicTextEmailHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextEmailHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextEmailHelper__initFields(this%%)
  jv%% = FNBasicTextEmailHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNBasicTextEmailHelper__uset_hashMap(this%%, l_hashMap%%)
  = 0
= 0
DEF FNBasicTextEmailHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicTextEmailHelper__clinit
  this%% = FNjnew(jcid_BasicTextEmailHelper%%, jsize_BasicTextEmailHelper%%)
  jv%% = FNBasicTextEmailHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextEmailHelper__m_send_0(this%%)
  LOCAL l_adminEmailSubject%%, l_adminEmailTextBody%%, l_adminBasicEmailInfo%%, l_adminEmailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_adminUserEmailEventHandler%%
  l_adminEmailSubject%% = FNjm_get_1__hS(FNBasicTextEmailHelper__uget_hashMap(this%%), FNjr_str(jls_c7892ebbb1398866%%))
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailTextBody%% = FNjm_get_1__hS(FNBasicTextEmailHelper__uget_hashMap(this%%), FNjr_str(jls_ac101b32dda4448c%%))
  IF (jexc%% <> 0) THEN = 0
  l_adminBasicEmailInfo%% = FNAdminEmailInfo__new_2(l_adminEmailSubject%%, l_adminEmailTextBody%%)
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailInfo%% = FNEmailInfo__new_1(l_adminBasicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNBasicTextEmailHelper__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNUserEmailEventNameData__sget_INSTALLER
  l_adminUserEmailEventHandler%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_INSTALLER, l_adminEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_c7892ebbb1398866 "Subject"

