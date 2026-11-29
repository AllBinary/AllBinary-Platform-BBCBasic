REM jpackage org.allbinary.data.tree.dom
REM jclass DomNodeListHelper extends Object
REM jglobal o_DomNodeListHelper__sinit%% 0
DEF FNDomNodeListHelper__clinit
  IF (o_DomNodeListHelper__sinit%% <> 0) THEN = 0
  o_DomNodeListHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDomNodeListHelper__initFields(this%%)
  = 0
= 0
DEF FNDomNodeListHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDomNodeListHelper__initFields(this%%)
= 0
DEF FNDomNodeListHelper__new_0
  LOCAL this%%
  jv%% = FNDomNodeListHelper__clinit
  this%% = FNjnew(jcid_DomNodeListHelper%%, jsize_DomNodeListHelper%%)
  jv%% = FNDomNodeListHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomNodeListHelper__s_getVector_1__pO(p_nodeList%%)
  LOCAL l_nodeList%%, l_vector%%, l_size%%, l_index%%, jfirst_N67539%%
  jv%% = FNDomNodeListHelper__clinit
  l_nodeList%% = p_nodeList%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67539%% = TRUE
  REPEAT
    IF (NOT jfirst_N67539%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67539%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNDomNodeHelper__s_getTextNodeValue_1__hU(FNjm_item_1__hI(l_nodeList%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

