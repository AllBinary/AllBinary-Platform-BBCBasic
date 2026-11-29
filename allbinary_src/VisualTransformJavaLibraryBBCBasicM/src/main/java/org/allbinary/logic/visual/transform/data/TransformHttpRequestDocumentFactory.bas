REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformHttpRequestDocumentFactory extends Object
REM jglobal o_TransformHttpRequestDocumentFactory__sinit%% 0
DEF FNTransformHttpRequestDocumentFactory__clinit
  IF (o_TransformHttpRequestDocumentFactory__sinit%% <> 0) THEN = 0
  o_TransformHttpRequestDocumentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformHttpRequestDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformHttpRequestDocumentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformHttpRequestDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformHttpRequestDocumentFactory__new_0
  LOCAL this%%
  jv%% = FNTransformHttpRequestDocumentFactory__clinit
  this%% = FNjnew(jcid_TransformHttpRequestDocumentFactory%%, jsize_TransformHttpRequestDocumentFactory%%)
  jv%% = FNTransformHttpRequestDocumentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext%%, p_weblisketSession%%)
  LOCAL l_pageContext%%, l_weblisketSession%%
  jv%% = FNTransformHttpRequestDocumentFactory__clinit
  l_pageContext%% = p_pageContext%%
  l_weblisketSession%% = p_weblisketSession%%
  = FNTransformHttpRequestDocument__new_2(l_pageContext%%, l_weblisketSession%%)
  = 0
= 0

