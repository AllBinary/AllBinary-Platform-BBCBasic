REM jpackage org.allbinary.android
REM jclass NullParcelable extends Object implements Parcelable
REM jglobal o_NullParcelable__sinit%% 0
REM jglobal o_NullParcelable__sv_NULL_PARCELABLE%% 0
DEF FNNullParcelable__sget_NULL_PARCELABLE
  jv%% = FNNullParcelable__clinit
  = o_NullParcelable__sv_NULL_PARCELABLE%%
= 0
DEF FNNullParcelable__sset_NULL_PARCELABLE(v%%)
  jv%% = FNNullParcelable__clinit
  o_NullParcelable__sv_NULL_PARCELABLE%% = v%%
  = v%%
= 0
DEF FNNullParcelable__clinit
  IF (o_NullParcelable__sinit%% <> 0) THEN = 0
  o_NullParcelable__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullParcelable__sv_NULL_PARCELABLE%% = FNNullParcelable__new_0
  = 0
= 0
DEF FNNullParcelable__initFields(this%%)
  = 0
= 0
DEF FNNullParcelable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullParcelable__initFields(this%%)
= 0
DEF FNNullParcelable__new_0
  LOCAL this%%
  jv%% = FNNullParcelable__clinit
  this%% = FNjnew(jcid_NullParcelable%%, jsize_NullParcelable%%)
  jv%% = FNNullParcelable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullParcelable__m_describeContents_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullParcelable__m_writeToParcel_2__pOI(this%%, p_dest%%, p_flags%%)
  LOCAL l_dest%%, l_flags%%
  l_dest%% = p_dest%%
  l_flags%% = p_flags%%
  = 0
= 0

