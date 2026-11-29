REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformStoreDocumentFactory extends Object
REM jglobal o_TransformStoreDocumentFactory__sinit%% 0
DEF FNTransformStoreDocumentFactory__clinit
  IF (o_TransformStoreDocumentFactory__sinit%% <> 0) THEN = 0
  o_TransformStoreDocumentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformStoreDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformStoreDocumentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformStoreDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformStoreDocumentFactory__new_0
  LOCAL this%%
  jv%% = FNTransformStoreDocumentFactory__clinit
  this%% = FNjnew(jcid_TransformStoreDocumentFactory%%, jsize_TransformStoreDocumentFactory%%)
  jv%% = FNTransformStoreDocumentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext%%, p_weblisketSession%%)
  LOCAL l_pageContext%%, l_weblisketSession%%
  jv%% = FNTransformStoreDocumentFactory__clinit
  l_pageContext%% = p_pageContext%%
  l_weblisketSession%% = p_weblisketSession%%
  = FNTransformStoreDocument__new_2(l_pageContext%%, l_weblisketSession%%)
  = 0
= 0
DEF FNTransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest%%)
  LOCAL l_searchRequest%%
  jv%% = FNTransformStoreDocumentFactory__clinit
  l_searchRequest%% = p_searchRequest%%
  = FNTransformStoreDocument__new_1(l_searchRequest%%)
  = 0
= 0

