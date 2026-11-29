REM jpackage org.allbinary.game.testgamedemo
REM jclass R extends Object
REM jglobal o_R__sinit%% 0
DEF FNR__clinit
  IF (o_R__sinit%% <> 0) THEN = 0
  o_R__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNR__initFields(this%%)
  = 0
= 0
DEF FNR__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNR__initFields(this%%)
= 0
DEF FNR__new_0
  LOCAL this%%
  jv%% = FNR__clinit
  this%% = FNjnew(jcid_R%%, jsize_R%%)
  jv%% = FNR__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass attr extends Object
REM jouter attr R
REM jglobal attr__sinit%% 0
DEF FNattr__clinit
  IF (attr__sinit%% <> 0) THEN = 0
  attr__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNattr__initFields(this%%)
  = 0
= 0
DEF FNattr__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNattr__initFields(this%%)
= 0
DEF FNattr__new_0
  LOCAL this%%
  jv%% = FNattr__clinit
  this%% = FNjnew(jcid_attr%%, jsize_attr%%)
  jv%% = FNattr__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass drawable extends Object
REM jouter drawable R
REM jglobal drawable__sinit%% 0
REM jglobal drawable__sv_testgamedemo_icon%% 0
DEF FNdrawable__sget_testgamedemo_icon
  jv%% = FNdrawable__clinit
  = drawable__sv_testgamedemo_icon%%
= 0
DEF FNdrawable__sset_testgamedemo_icon(v%%)
  jv%% = FNdrawable__clinit
  drawable__sv_testgamedemo_icon%% = v%%
  = v%%
= 0
REM jglobal drawable__sv_testgamedemo_wait_256_by_256%% 0
DEF FNdrawable__sget_testgamedemo_wait_256_by_256
  jv%% = FNdrawable__clinit
  = drawable__sv_testgamedemo_wait_256_by_256%%
= 0
DEF FNdrawable__sset_testgamedemo_wait_256_by_256(v%%)
  jv%% = FNdrawable__clinit
  drawable__sv_testgamedemo_wait_256_by_256%% = v%%
  = v%%
= 0
DEF FNdrawable__clinit
  IF (drawable__sinit%% <> 0) THEN = 0
  drawable__sinit%% = 1
  jv%% = FNObject__clinit
  drawable__sv_testgamedemo_icon%% = 2130837504
  drawable__sv_testgamedemo_wait_256_by_256%% = 2130837505
  = 0
= 0
DEF FNdrawable__initFields(this%%)
  = 0
= 0
DEF FNdrawable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNdrawable__initFields(this%%)
= 0
DEF FNdrawable__new_0
  LOCAL this%%
  jv%% = FNdrawable__clinit
  this%% = FNjnew(jcid_drawable%%, jsize_drawable%%)
  jv%% = FNdrawable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass id extends Object
REM jouter id R
REM jglobal id__sinit%% 0
REM jglobal id__sv_ad_area_bottom%% 0
DEF FNid__sget_ad_area_bottom
  jv%% = FNid__clinit
  = id__sv_ad_area_bottom%%
= 0
DEF FNid__sset_ad_area_bottom(v%%)
  jv%% = FNid__clinit
  id__sv_ad_area_bottom%% = v%%
  = v%%
= 0
REM jglobal id__sv_ad_area_left%% 0
DEF FNid__sget_ad_area_left
  jv%% = FNid__clinit
  = id__sv_ad_area_left%%
= 0
DEF FNid__sset_ad_area_left(v%%)
  jv%% = FNid__clinit
  id__sv_ad_area_left%% = v%%
  = v%%
= 0
REM jglobal id__sv_ad_area_right%% 0
DEF FNid__sget_ad_area_right
  jv%% = FNid__clinit
  = id__sv_ad_area_right%%
= 0
DEF FNid__sset_ad_area_right(v%%)
  jv%% = FNid__clinit
  id__sv_ad_area_right%% = v%%
  = v%%
= 0
REM jglobal id__sv_ad_area_top%% 0
DEF FNid__sget_ad_area_top
  jv%% = FNid__clinit
  = id__sv_ad_area_top%%
= 0
DEF FNid__sset_ad_area_top(v%%)
  jv%% = FNid__clinit
  id__sv_ad_area_top%% = v%%
  = v%%
= 0
REM jglobal id__sv_testgamedemo%% 0
DEF FNid__sget_testgamedemo
  jv%% = FNid__clinit
  = id__sv_testgamedemo%%
= 0
DEF FNid__sset_testgamedemo(v%%)
  jv%% = FNid__clinit
  id__sv_testgamedemo%% = v%%
  = v%%
= 0
REM jglobal id__sv_testgamedemo_gl%% 0
DEF FNid__sget_testgamedemo_gl
  jv%% = FNid__clinit
  = id__sv_testgamedemo_gl%%
= 0
DEF FNid__sset_testgamedemo_gl(v%%)
  jv%% = FNid__clinit
  id__sv_testgamedemo_gl%% = v%%
  = v%%
= 0
DEF FNid__clinit
  IF (id__sinit%% <> 0) THEN = 0
  id__sinit%% = 1
  jv%% = FNObject__clinit
  id__sv_ad_area_bottom%% = 2131099650
  id__sv_ad_area_left%% = 2131099651
  id__sv_ad_area_right%% = 2131099652
  id__sv_ad_area_top%% = 2131099649
  id__sv_testgamedemo%% = 2131099648
  id__sv_testgamedemo_gl%% = 2131099653
  = 0
= 0
DEF FNid__initFields(this%%)
  = 0
= 0
DEF FNid__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNid__initFields(this%%)
= 0
DEF FNid__new_0
  LOCAL this%%
  jv%% = FNid__clinit
  this%% = FNjnew(jcid_id%%, jsize_id%%)
  jv%% = FNid__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass layout extends Object
REM jouter layout R
REM jglobal layout__sinit%% 0
REM jglobal layout__sv_testgamedemo_ad_overlay_layout%% 0
DEF FNlayout__sget_testgamedemo_ad_overlay_layout
  jv%% = FNlayout__clinit
  = layout__sv_testgamedemo_ad_overlay_layout%%
= 0
DEF FNlayout__sset_testgamedemo_ad_overlay_layout(v%%)
  jv%% = FNlayout__clinit
  layout__sv_testgamedemo_ad_overlay_layout%% = v%%
  = v%%
= 0
REM jglobal layout__sv_testgamedemo_gl_layout%% 0
DEF FNlayout__sget_testgamedemo_gl_layout
  jv%% = FNlayout__clinit
  = layout__sv_testgamedemo_gl_layout%%
= 0
DEF FNlayout__sset_testgamedemo_gl_layout(v%%)
  jv%% = FNlayout__clinit
  layout__sv_testgamedemo_gl_layout%% = v%%
  = v%%
= 0
REM jglobal layout__sv_testgamedemo_layout%% 0
DEF FNlayout__sget_testgamedemo_layout
  jv%% = FNlayout__clinit
  = layout__sv_testgamedemo_layout%%
= 0
DEF FNlayout__sset_testgamedemo_layout(v%%)
  jv%% = FNlayout__clinit
  layout__sv_testgamedemo_layout%% = v%%
  = v%%
= 0
DEF FNlayout__clinit
  IF (layout__sinit%% <> 0) THEN = 0
  layout__sinit%% = 1
  jv%% = FNObject__clinit
  layout__sv_testgamedemo_ad_overlay_layout%% = 2130903040
  layout__sv_testgamedemo_gl_layout%% = 2130903041
  layout__sv_testgamedemo_layout%% = 2130903042
  = 0
= 0
DEF FNlayout__initFields(this%%)
  = 0
= 0
DEF FNlayout__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNlayout__initFields(this%%)
= 0
DEF FNlayout__new_0
  LOCAL this%%
  jv%% = FNlayout__clinit
  this%% = FNjnew(jcid_layout%%, jsize_layout%%)
  jv%% = FNlayout__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass raw extends Object
REM jouter raw R
REM jglobal raw__sinit%% 0
REM jglobal raw__sv_error%% 0
DEF FNraw__sget_error
  jv%% = FNraw__clinit
  = raw__sv_error%%
= 0
DEF FNraw__sset_error(v%%)
  jv%% = FNraw__clinit
  raw__sv_error%% = v%%
  = v%%
= 0
REM jglobal raw__sv_licenseinitdata%% 0
DEF FNraw__sget_licenseinitdata
  jv%% = FNraw__clinit
  = raw__sv_licenseinitdata%%
= 0
DEF FNraw__sset_licenseinitdata(v%%)
  jv%% = FNraw__clinit
  raw__sv_licenseinitdata%% = v%%
  = v%%
= 0
REM jglobal raw__sv_partner%% 0
DEF FNraw__sget_partner
  jv%% = FNraw__clinit
  = raw__sv_partner%%
= 0
DEF FNraw__sset_partner(v%%)
  jv%% = FNraw__clinit
  raw__sv_partner%% = v%%
  = v%%
= 0
REM jglobal raw__sv_select%% 0
DEF FNraw__sget_select
  jv%% = FNraw__clinit
  = raw__sv_select%%
= 0
DEF FNraw__sset_select(v%%)
  jv%% = FNraw__clinit
  raw__sv_select%% = v%%
  = v%%
= 0
REM jglobal raw__sv_test%% 0
DEF FNraw__sget_test
  jv%% = FNraw__clinit
  = raw__sv_test%%
= 0
DEF FNraw__sset_test(v%%)
  jv%% = FNraw__clinit
  raw__sv_test%% = v%%
  = v%%
= 0
REM jglobal raw__sv_testgamedemo_wait_256_by_256%% 0
DEF FNraw__sget_testgamedemo_wait_256_by_256
  jv%% = FNraw__clinit
  = raw__sv_testgamedemo_wait_256_by_256%%
= 0
DEF FNraw__sset_testgamedemo_wait_256_by_256(v%%)
  jv%% = FNraw__clinit
  raw__sv_testgamedemo_wait_256_by_256%% = v%%
  = v%%
= 0
REM jglobal raw__sv_ouya_a%% 0
DEF FNraw__sget_ouya_a
  jv%% = FNraw__clinit
  = raw__sv_ouya_a%%
= 0
DEF FNraw__sset_ouya_a(v%%)
  jv%% = FNraw__clinit
  raw__sv_ouya_a%% = v%%
  = v%%
= 0
REM jglobal raw__sv_ouya_key%% 0
DEF FNraw__sget_ouya_key
  jv%% = FNraw__clinit
  = raw__sv_ouya_key%%
= 0
DEF FNraw__sset_ouya_key(v%%)
  jv%% = FNraw__clinit
  raw__sv_ouya_key%% = v%%
  = v%%
= 0
REM jglobal raw__sv_ouya_o%% 0
DEF FNraw__sget_ouya_o
  jv%% = FNraw__clinit
  = raw__sv_ouya_o%%
= 0
DEF FNraw__sset_ouya_o(v%%)
  jv%% = FNraw__clinit
  raw__sv_ouya_o%% = v%%
  = v%%
= 0
REM jglobal raw__sv_ouya_u%% 0
DEF FNraw__sget_ouya_u
  jv%% = FNraw__clinit
  = raw__sv_ouya_u%%
= 0
DEF FNraw__sset_ouya_u(v%%)
  jv%% = FNraw__clinit
  raw__sv_ouya_u%% = v%%
  = v%%
= 0
REM jglobal raw__sv_ouya_y%% 0
DEF FNraw__sget_ouya_y
  jv%% = FNraw__clinit
  = raw__sv_ouya_y%%
= 0
DEF FNraw__sset_ouya_y(v%%)
  jv%% = FNraw__clinit
  raw__sv_ouya_y%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_128_by_128%% 0
DEF FNraw__sget_touch_button_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_128_by_128%%
= 0
DEF FNraw__sset_touch_button_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_64_by_64%% 0
DEF FNraw__sget_touch_button_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_64_by_64%%
= 0
DEF FNraw__sset_touch_button_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_create_128_by_128%% 0
DEF FNraw__sget_touch_button_create_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_create_128_by_128%%
= 0
DEF FNraw__sset_touch_button_create_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_create_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_create_64_by_64%% 0
DEF FNraw__sget_touch_button_create_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_create_64_by_64%%
= 0
DEF FNraw__sset_touch_button_create_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_create_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_down_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_down_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_down_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_down_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_down_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_down_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_down_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_down_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_down_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_down_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_generic_action_128_by_128%% 0
DEF FNraw__sget_touch_button_generic_action_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_generic_action_128_by_128%%
= 0
DEF FNraw__sset_touch_button_generic_action_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_generic_action_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_generic_action_64_by_64%% 0
DEF FNraw__sget_touch_button_generic_action_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_generic_action_64_by_64%%
= 0
DEF FNraw__sset_touch_button_generic_action_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_generic_action_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_join_128_by_128%% 0
DEF FNraw__sget_touch_button_join_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_join_128_by_128%%
= 0
DEF FNraw__sset_touch_button_join_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_join_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_join_64_by_64%% 0
DEF FNraw__sget_touch_button_join_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_join_64_by_64%%
= 0
DEF FNraw__sset_touch_button_join_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_join_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_leave_128_by_128%% 0
DEF FNraw__sget_touch_button_leave_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_leave_128_by_128%%
= 0
DEF FNraw__sset_touch_button_leave_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_leave_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_leave_64_by_64%% 0
DEF FNraw__sget_touch_button_leave_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_leave_64_by_64%%
= 0
DEF FNraw__sset_touch_button_leave_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_leave_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_login_128_by_128%% 0
DEF FNraw__sget_touch_button_login_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_login_128_by_128%%
= 0
DEF FNraw__sset_touch_button_login_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_login_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_login_64_by_64%% 0
DEF FNraw__sget_touch_button_login_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_login_64_by_64%%
= 0
DEF FNraw__sset_touch_button_login_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_login_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_next_128_by_128%% 0
DEF FNraw__sget_touch_button_next_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_next_128_by_128%%
= 0
DEF FNraw__sset_touch_button_next_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_next_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_next_64_by_64%% 0
DEF FNraw__sget_touch_button_next_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_next_64_by_64%%
= 0
DEF FNraw__sset_touch_button_next_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_next_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_refresh_128_by_128%% 0
DEF FNraw__sget_touch_button_refresh_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_refresh_128_by_128%%
= 0
DEF FNraw__sset_touch_button_refresh_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_refresh_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_refresh_64_by_64%% 0
DEF FNraw__sget_touch_button_refresh_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_refresh_64_by_64%%
= 0
DEF FNraw__sset_touch_button_refresh_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_refresh_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_start_128_by_128%% 0
DEF FNraw__sget_touch_button_start_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_start_128_by_128%%
= 0
DEF FNraw__sset_touch_button_start_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_start_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_start_64_by_64%% 0
DEF FNraw__sget_touch_button_start_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_start_64_by_64%%
= 0
DEF FNraw__sset_touch_button_start_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_start_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_add_local_player_128_by_128%% 0
DEF FNraw__sget_touch_button_add_local_player_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_add_local_player_128_by_128%%
= 0
DEF FNraw__sset_touch_button_add_local_player_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_add_local_player_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_add_local_player_64_by_64%% 0
DEF FNraw__sget_touch_button_add_local_player_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_add_local_player_64_by_64%%
= 0
DEF FNraw__sset_touch_button_add_local_player_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_add_local_player_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_strafe_left_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_strafe_left_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_strafe_left_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_strafe_left_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_strafe_left_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_strafe_left_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_strafe_left_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_strafe_left_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_strafe_left_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_strafe_left_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_strafe_right_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_strafe_right_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_strafe_right_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_strafe_right_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_strafe_right_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_strafe_right_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_strafe_right_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_strafe_right_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_strafe_right_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_strafe_right_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_turn_left_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_turn_left_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_turn_left_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_turn_left_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_turn_left_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_turn_left_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_turn_left_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_turn_left_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_turn_left_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_turn_left_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_turn_right_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_turn_right_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_turn_right_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_turn_right_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_turn_right_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_turn_right_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_turn_right_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_turn_right_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_turn_right_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_turn_right_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_up_arrow_128_by_128%% 0
DEF FNraw__sget_touch_button_up_arrow_128_by_128
  jv%% = FNraw__clinit
  = raw__sv_touch_button_up_arrow_128_by_128%%
= 0
DEF FNraw__sset_touch_button_up_arrow_128_by_128(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_up_arrow_128_by_128%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_up_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_up_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_up_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_up_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_up_arrow_64_by_64%% = v%%
  = v%%
= 0
REM jglobal raw__sv_touch_button_generic_action_arrow_64_by_64%% 0
DEF FNraw__sget_touch_button_generic_action_arrow_64_by_64
  jv%% = FNraw__clinit
  = raw__sv_touch_button_generic_action_arrow_64_by_64%%
= 0
DEF FNraw__sset_touch_button_generic_action_arrow_64_by_64(v%%)
  jv%% = FNraw__clinit
  raw__sv_touch_button_generic_action_arrow_64_by_64%% = v%%
  = v%%
= 0
DEF FNraw__clinit
  IF (raw__sinit%% <> 0) THEN = 0
  raw__sinit%% = 1
  jv%% = FNObject__clinit
  raw__sv_error%% = 2130968576
  raw__sv_licenseinitdata%% = 2130968577
  raw__sv_partner%% = 2130968578
  raw__sv_select%% = 2130968579
  raw__sv_test%% = 2130968580
  raw__sv_testgamedemo_wait_256_by_256%% = 2130968581
  raw__sv_ouya_a%% = 2130968594
  raw__sv_ouya_key%% = 2130968595
  raw__sv_ouya_o%% = 2130968596
  raw__sv_ouya_u%% = 2130968597
  raw__sv_ouya_y%% = 2130968598
  raw__sv_touch_button_128_by_128%% = 2130968614
  raw__sv_touch_button_64_by_64%% = 2130968615
  raw__sv_touch_button_create_128_by_128%% = 2130968616
  raw__sv_touch_button_create_64_by_64%% = 2130968617
  raw__sv_touch_button_down_arrow_128_by_128%% = 2130968618
  raw__sv_touch_button_down_arrow_64_by_64%% = 2130968619
  raw__sv_touch_button_generic_action_128_by_128%% = 2130968620
  raw__sv_touch_button_generic_action_64_by_64%% = 2130968621
  raw__sv_touch_button_join_128_by_128%% = 2130968622
  raw__sv_touch_button_join_64_by_64%% = 2130968623
  raw__sv_touch_button_leave_128_by_128%% = 2130968624
  raw__sv_touch_button_leave_64_by_64%% = 2130968625
  raw__sv_touch_button_login_128_by_128%% = 2130968626
  raw__sv_touch_button_login_64_by_64%% = 2130968627
  raw__sv_touch_button_next_128_by_128%% = 2130968628
  raw__sv_touch_button_next_64_by_64%% = 2130968629
  raw__sv_touch_button_refresh_128_by_128%% = 2130968630
  raw__sv_touch_button_refresh_64_by_64%% = 2130968631
  raw__sv_touch_button_start_128_by_128%% = 2130968632
  raw__sv_touch_button_start_64_by_64%% = 2130968633
  raw__sv_touch_button_add_local_player_128_by_128%% = 2130968632
  raw__sv_touch_button_add_local_player_64_by_64%% = 2130968633
  raw__sv_touch_button_strafe_left_arrow_128_by_128%% = 2130968634
  raw__sv_touch_button_strafe_left_arrow_64_by_64%% = 2130968635
  raw__sv_touch_button_strafe_right_arrow_128_by_128%% = 2130968636
  raw__sv_touch_button_strafe_right_arrow_64_by_64%% = 2130968637
  raw__sv_touch_button_turn_left_arrow_128_by_128%% = 2130968638
  raw__sv_touch_button_turn_left_arrow_64_by_64%% = 2130968639
  raw__sv_touch_button_turn_right_arrow_128_by_128%% = 2130968640
  raw__sv_touch_button_turn_right_arrow_64_by_64%% = 2130968641
  raw__sv_touch_button_up_arrow_128_by_128%% = 2130968642
  raw__sv_touch_button_up_arrow_64_by_64%% = 2130968643
  raw__sv_touch_button_generic_action_arrow_64_by_64%% = 2130968585
  = 0
= 0
DEF FNraw__initFields(this%%)
  = 0
= 0
DEF FNraw__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNraw__initFields(this%%)
= 0
DEF FNraw__new_0
  LOCAL this%%
  jv%% = FNraw__clinit
  this%% = FNjnew(jcid_raw%%, jsize_raw%%)
  jv%% = FNraw__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass string extends Object
REM jouter string R
REM jglobal string__sinit%% 0
REM jglobal string__sv_progressbar_in_title_string%% 0
DEF FNstring__sget_progressbar_in_title_string
  jv%% = FNstring__clinit
  = string__sv_progressbar_in_title_string%%
= 0
DEF FNstring__sset_progressbar_in_title_string(v%%)
  jv%% = FNstring__clinit
  string__sv_progressbar_in_title_string%% = v%%
  = v%%
= 0
REM jglobal string__sv_testgamedemo_app_name%% 0
DEF FNstring__sget_testgamedemo_app_name
  jv%% = FNstring__clinit
  = string__sv_testgamedemo_app_name%%
= 0
DEF FNstring__sset_testgamedemo_app_name(v%%)
  jv%% = FNstring__clinit
  string__sv_testgamedemo_app_name%% = v%%
  = v%%
= 0
DEF FNstring__clinit
  IF (string__sinit%% <> 0) THEN = 0
  string__sinit%% = 1
  jv%% = FNObject__clinit
  string__sv_progressbar_in_title_string%% = 2131034113
  string__sv_testgamedemo_app_name%% = 2131034112
  = 0
= 0
DEF FNstring__initFields(this%%)
  = 0
= 0
DEF FNstring__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNstring__initFields(this%%)
= 0
DEF FNstring__new_0
  LOCAL this%%
  jv%% = FNstring__clinit
  this%% = FNjnew(jcid_string%%, jsize_string%%)
  jv%% = FNstring__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

