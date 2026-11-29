REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
REM jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
REM jglobal o_AdvertisementAreaConstraints__sinit%% 0
DEF FNAdvertisementAreaConstraints__clinit
  IF (o_AdvertisementAreaConstraints__sinit%% <> 0) THEN = 0
  o_AdvertisementAreaConstraints__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisementAreaConstraints__initFields(this%%)
  = 0
= 0
DEF FNAdvertisementAreaConstraints__init_1(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaConstraints__initFields(this%%)
  l_node%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0), FNjm_getChildNodes_0(l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this%%, FNDisplayInBrowserContraints__new_1(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this%%, FNTwoDimensionalConstraint__new_1(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaConstraints__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNAdvertisementAreaConstraints__clinit
  this%% = FNjnew(jcid_AdvertisementAreaConstraints%%, jsize_AdvertisementAreaConstraints%%)
  jv%% = FNAdvertisementAreaConstraints__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this%%, p_displayInBrowserContraintsInterface%%)
  LOCAL l_displayInBrowserContraintsInterface%%
  l_displayInBrowserContraintsInterface%% = p_displayInBrowserContraintsInterface%%
  jv%% = FNAdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this%%, l_displayInBrowserContraintsInterface%%)
  = 0
= 0
DEF FNAdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this%%, p_twoDimensionConstraintsInterface%%)
  LOCAL l_twoDimensionConstraintsInterface%%
  l_twoDimensionConstraintsInterface%% = p_twoDimensionConstraintsInterface%%
  jv%% = FNAdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this%%, l_twoDimensionConstraintsInterface%%)
  = 0
= 0
DEF FNAdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this%%)
  = FNAdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this%%)
  = 0
= 0
DEF FNAdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this%%)
  = FNAdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this%%)
  = 0
= 0

