REM jpackage org.allbinary.data.tree.dom
REM jclass URIResolverStrings extends Object
REM jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
REM jglobal o_URIResolverStrings__sinit%% 0
REM jglobal o_URIResolverStrings__sv_instance%% 0
DEF FNURIResolverStrings__sget_instance
  jv%% = FNURIResolverStrings__clinit
  = o_URIResolverStrings__sv_instance%%
= 0
DEF FNURIResolverStrings__sset_instance(v%%)
  jv%% = FNURIResolverStrings__clinit
  o_URIResolverStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNURIResolverStrings__clinit
  IF (o_URIResolverStrings__sinit%% <> 0) THEN = 0
  o_URIResolverStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_URIResolverStrings__sv_instance%% = FNURIResolverStrings__new_0
  = 0
= 0
DEF FNURIResolverStrings__initFields(this%%)
  jv%% = FNURIResolverStrings__uset_IMPORT_URL(this%%, FNjr_str(jls_d8c6729fcd3cccb5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_ATTEMPT(this%%, FNjr_str(jls_0985e664086ac357%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_BASE(this%%, FNjr_str(jls_54858f927b9dcaf0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_NEW_PATH(this%%, FNjr_str(jls_8cae6800f690f357%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_NOTE(this%%, FNjr_str(jls_cc74d6d86a34dfa0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_URL_GLOBAL(this%%, FNjr_str(jls_7c04f35784bd981c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_REQUIRED_EXTENSION(this%%, FNjr_str(jls_15a1941b53c11f2f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURIResolverStrings__uset_RESOLVE(this%%, FNjr_str(jls_785e254f4f43227d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNURIResolverStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNURIResolverStrings__initFields(this%%)
= 0
DEF FNURIResolverStrings__new_0
  LOCAL this%%
  jv%% = FNURIResolverStrings__clinit
  this%% = FNjnew(jcid_URIResolverStrings%%, jsize_URIResolverStrings%%)
  jv%% = FNURIResolverStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNURIResolverStrings__s_getInstance_0
  jv%% = FNURIResolverStrings__clinit
  = FNURIResolverStrings__sget_instance
  = 0
= 0
REM jstr jls_0985e664086ac357 "attempt to use xsl:import: href="
REM jstr jls_15a1941b53c11f2f "~000ARequired Extension: "
REM jstr jls_54858f927b9dcaf0 "~000ABase= "
REM jstr jls_785e254f4f43227d "resolve"
REM jstr jls_7c04f35784bd981c " is a urlglobal"
REM jstr jls_8cae6800f690f357 "~000ANew path= "
REM jstr jls_cc74d6d86a34dfa0 "~000ANote: "
REM jstr jls_d8c6729fcd3cccb5 "/{import url}"

