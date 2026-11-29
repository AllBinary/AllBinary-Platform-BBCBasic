REM jpackage org.allbinary.business.category
REM jclass CategoryComponent extends CategoryView implements TransformInterface
REM jfield CategoryComponent NO_TYPE
REM jglobal o_CategoryComponent__sinit%% 0
DEF FNCategoryComponent__clinit
  IF (o_CategoryComponent__sinit%% <> 0) THEN = 0
  o_CategoryComponent__sinit%% = 1
  jv%% = FNCategoryView__clinit
  = 0
= 0
DEF FNCategoryComponent__initFields(this%%)
  jv%% = FNCategoryComponent__uset_NO_TYPE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryComponent__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNCategoryView__init_1(this%%, l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryComponent__initFields(this%%)
  = 0
= 0
DEF FNCategoryComponent__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryComponent__clinit
  this%% = FNjnew(jcid_CategoryComponent%%, jsize_CategoryComponent%%)
  jv%% = FNCategoryComponent__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryComponent__m_getTypeId_0(this%%)
  = FNCategoryComponent__uget_NO_TYPE(this%%)
  = 0
= 0
DEF FNCategoryComponent__m_getTransformDocumentInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryComponent__m_getTransformInfoInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryComponent__m_setTransformDocumentInterface_1__pO(this%%, p_viewDocumentInterface%%)
  LOCAL l_viewDocumentInterface%%
  l_viewDocumentInterface%% = p_viewDocumentInterface%%
  = 0
= 0
DEF FNCategoryComponent__m_toXmlDoc_0(this%%)
  LOCAL l_document%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_document%%, FNjm_toXmlNode_1__hO(FNCategoryView__new_1(FNjm_getCategoryInterface_0(this%%)), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNCategoryComponent__m_view_0(this%%)
  = 0
  = 0
= 0

