REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass Grid extends Object
REM jfield Grid grid isGridOn isGridPossible zoom isChanged
REM jglobal o_Grid__sinit%% 0
DEF FNGrid__clinit
  IF (o_Grid__sinit%% <> 0) THEN = 0
  o_Grid__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGrid__initFields(this%%)
  jv%% = FNGrid__uset_isGridOn(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__uset_isGridPossible(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__uset_zoom(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__uset_isChanged(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGrid__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__initFields(this%%)
  = 0
= 0
DEF FNGrid__new_0
  LOCAL this%%
  jv%% = FNGrid__clinit
  this%% = FNjnew(jcid_Grid%%, jsize_Grid%%)
  jv%% = FNGrid__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGrid__init_1(this%%, p_grid%%)
  LOCAL l_grid%%
  l_grid%% = p_grid%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__initFields(this%%)
  jv%% = FNGrid__uset_grid(this%%, FNjgetf_grid(l_grid%%))
  jv%% = FNjm_showGrid_1__hU(this%%, FNjgetf_isGridOn(l_grid%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGrid__uset_isGridPossible(this%%, FNjgetf_isGridPossible(l_grid%%))
  jv%% = FNjm_setZoom_1__hI(this%%, FNjm_getZoom_0(l_grid%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGrid__new_1(p_grid%%)
  LOCAL this%%
  jv%% = FNGrid__clinit
  this%% = FNjnew(jcid_Grid%%, jsize_Grid%%)
  jv%% = FNGrid__init_1(this%%, p_grid%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGrid__m_isGridOn_0(this%%)
  = FNGrid__uget_isGridOn(this%%)
  = 0
= 0
DEF FNGrid__m_isGridPossible_0(this%%)
  = FNGrid__uget_isGridPossible(this%%)
  = 0
= 0
DEF FNGrid__m_getGrid_0(this%%)
  = FNGrid__uget_grid(this%%)
  = 0
= 0
DEF FNGrid__m_getZoom_0(this%%)
  = FNGrid__uget_zoom(this%%)
  = 0
= 0
DEF FNGrid__m_showGrid_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNGrid__uset_isGridOn(this%%, l_value%%)
  = 0
= 0
DEF FNGrid__m_setZoom_1__pI(this%%, p_zoom%%)
  LOCAL l_zoom%%
  l_zoom%% = p_zoom%%
  jv%% = FNGrid__uset_zoom(this%%, l_zoom%%)
  IF (FNGrid__uget_zoom(this%%) < 1) THEN
    l_zoom%% = 1
  ENDIF
  jv%% = FNGrid__uset_isChanged(this%%, 1)
  = 0
= 0

