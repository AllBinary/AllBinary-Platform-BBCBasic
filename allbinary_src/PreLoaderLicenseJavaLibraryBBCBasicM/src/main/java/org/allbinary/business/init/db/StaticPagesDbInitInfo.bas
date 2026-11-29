REM jpackage org.allbinary.business.init.db
REM jclass StaticPagesDbInitInfo extends DbInitInfo
REM jglobal o_StaticPagesDbInitInfo__sinit%% 0
REM jglobal o_StaticPagesDbInitInfo__sv_INITFILE%% 0
DEF FNStaticPagesDbInitInfo__sget_INITFILE
  jv%% = FNStaticPagesDbInitInfo__clinit
  = o_StaticPagesDbInitInfo__sv_INITFILE%%
= 0
DEF FNStaticPagesDbInitInfo__sset_INITFILE(v%%)
  jv%% = FNStaticPagesDbInitInfo__clinit
  o_StaticPagesDbInitInfo__sv_INITFILE%% = v%%
  = v%%
= 0
DEF FNStaticPagesDbInitInfo__clinit
  IF (o_StaticPagesDbInitInfo__sinit%% <> 0) THEN = 0
  o_StaticPagesDbInitInfo__sinit%% = 1
  jv%% = FNDbInitInfo__clinit
  o_StaticPagesDbInitInfo__sv_INITFILE%% = FNjr_str(jls_0cfbae053e055aa4%%)
  = 0
= 0
DEF FNStaticPagesDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesDbInitInfo__init_0(this%%)
  jv%% = FNDbInitInfo__init_2(this%%, FNStaticPagesDbInitInfo__uget_INITFILE(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesDbInitInfo__new_0
  LOCAL this%%
  jv%% = FNStaticPagesDbInitInfo__clinit
  this%% = FNjnew(jcid_StaticPagesDbInitInfo%%, jsize_StaticPagesDbInitInfo%%)
  jv%% = FNStaticPagesDbInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesDbInitInfo__init_1(this%%, p_read%%)
  LOCAL l_read%%
  l_read%% = p_read%%
  jv%% = FNDbInitInfo__init_2(this%%, FNStaticPagesDbInitInfo__uget_INITFILE(this%%), l_read%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNStaticPagesDbInitInfo__new_1(p_read%%)
  LOCAL this%%
  jv%% = FNStaticPagesDbInitInfo__clinit
  this%% = FNjnew(jcid_StaticPagesDbInitInfo%%, jsize_StaticPagesDbInitInfo%%)
  jv%% = FNStaticPagesDbInitInfo__init_1(this%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0cfbae053e055aa4 "staticpagesbinitdata.dat"

