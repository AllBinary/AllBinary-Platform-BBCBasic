REM jpackage org.allbinary.graphics.j2me.workarea.color
REM jclass ColorChooser extends JPanel
REM jfield ColorChooser jColorChooser1
REM jglobal o_ColorChooser__sinit%% 0
DEF FNColorChooser__clinit
  IF (o_ColorChooser__sinit%% <> 0) THEN = 0
  o_ColorChooser__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNColorChooser__initFields(this%%)
  = 0
= 0
DEF FNColorChooser__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorChooser__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorChooser__new_0
  LOCAL this%%
  jv%% = FNColorChooser__clinit
  this%% = FNjnew(jcid_ColorChooser%%, jsize_ColorChooser%%)
  jv%% = FNColorChooser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorChooser__m_initComponents_0(this%%)
  jv%% = FNColorChooser__uset_jColorChooser1(this%%, FNJColorChooser__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorChooser__u_setLayout_1__hO(this%%, FNBorderLayout__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorChooser__u_add_2__hOU(this%%, FNColorChooser__uget_jColorChooser1(this%%), FNBorderLayout__sget_CENTER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

