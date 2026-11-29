REM jpackage org.allbinary.business.advertisement
REM jclass Advertisement extends Object implements AdvertisementInterface
REM jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
REM jglobal o_Advertisement__sinit%% 0
DEF FNAdvertisement__clinit
  IF (o_Advertisement__sinit%% <> 0) THEN = 0
  o_Advertisement__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisement__initFields(this%%)
  = 0
= 0
DEF FNAdvertisement__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisement__initFields(this%%)
  jv%% = FNAdvertisement__uset_displayInBrowserContraintsInterface(this%%, 0)
  = 0
= 0
DEF FNAdvertisement__new_0
  LOCAL this%%
  jv%% = FNAdvertisement__clinit
  this%% = FNjnew(jcid_Advertisement%%, jsize_Advertisement%%)
  jv%% = FNAdvertisement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisement__m_getArtist_0(this%%)
  = FNAdvertisement__uget_artist(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setArtist_1__pS(this%%, p_artist%%)
  LOCAL l_artist%%
  l_artist%% = p_artist%%
  jv%% = FNAdvertisement__uset_artist(this%%, l_artist%%)
  = 0
= 0
DEF FNAdvertisement__m_getArtistLink_0(this%%)
  = FNAdvertisement__uget_artistLink(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setArtistLink_1__pS(this%%, p_artistLink%%)
  LOCAL l_artistLink%%
  l_artistLink%% = p_artistLink%%
  jv%% = FNAdvertisement__uset_artistLink(this%%, l_artistLink%%)
  = 0
= 0
DEF FNAdvertisement__m_getTitle_0(this%%)
  = FNAdvertisement__uget_title(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setTitle_1__pS(this%%, p_title%%)
  LOCAL l_title%%
  l_title%% = p_title%%
  jv%% = FNAdvertisement__uset_title(this%%, l_title%%)
  = 0
= 0
DEF FNAdvertisement__m_getDateAdded_0(this%%)
  = FNAdvertisement__uget_dateAdded(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setDateAdded_1__pS(this%%, p_dateAdded%%)
  LOCAL l_dateAdded%%
  l_dateAdded%% = p_dateAdded%%
  jv%% = FNAdvertisement__uset_dateAdded(this%%, l_dateAdded%%)
  = 0
= 0
DEF FNAdvertisement__m_getDirectory_0(this%%)
  = FNAdvertisement__uget_directory(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setDirectory_1__pS(this%%, p_directory%%)
  LOCAL l_directory%%
  l_directory%% = p_directory%%
  jv%% = FNAdvertisement__uset_directory(this%%, l_directory%%)
  = 0
= 0
DEF FNAdvertisement__m_getFramedLink_0(this%%)
  = FNAdvertisement__uget_framedLink(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setFramedLink_1__pS(this%%, p_framedLink%%)
  LOCAL l_framedLink%%
  l_framedLink%% = p_framedLink%%
  jv%% = FNAdvertisement__uset_framedLink(this%%, l_framedLink%%)
  = 0
= 0
DEF FNAdvertisement__m_getListPrice_0(this%%)
  = FNAdvertisement__uget_listPrice(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setListPrice_1__pO(this%%, p_listPrice%%)
  LOCAL l_listPrice%%
  l_listPrice%% = p_listPrice%%
  jv%% = FNAdvertisement__uset_listPrice(this%%, l_listPrice%%)
  = 0
= 0
DEF FNAdvertisement__m_getOurPrice_0(this%%)
  = FNAdvertisement__uget_ourPrice(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setOurPrice_1__pO(this%%, p_ourPrice%%)
  LOCAL l_ourPrice%%
  l_ourPrice%% = p_ourPrice%%
  jv%% = FNAdvertisement__uset_ourPrice(this%%, l_ourPrice%%)
  = 0
= 0
DEF FNAdvertisement__m_getRank_0(this%%)
  = FNAdvertisement__uget_rank(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setRank_1__pI(this%%, p_rank%%)
  LOCAL l_rank%%
  l_rank%% = p_rank%%
  jv%% = FNAdvertisement__uset_rank(this%%, l_rank%%)
  = 0
= 0
DEF FNAdvertisement__m_getImage_0(this%%)
  = FNAdvertisement__uget_image(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setImage_1__pO(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  jv%% = FNAdvertisement__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNAdvertisement__m_getProduct_0(this%%)
  = FNAdvertisement__uget_product(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setProduct_1__pO(this%%, p_product%%)
  LOCAL l_product%%
  l_product%% = p_product%%
  jv%% = FNAdvertisement__uset_product(this%%, l_product%%)
  = 0
= 0
DEF FNAdvertisement__m_getThumbnail_0(this%%)
  = FNAdvertisement__uget_thumbnail(this%%)
  = 0
= 0
DEF FNAdvertisement__m_setThumbnail_1__pO(this%%, p_thumbnail%%)
  LOCAL l_thumbnail%%
  l_thumbnail%% = p_thumbnail%%
  jv%% = FNAdvertisement__uset_thumbnail(this%%, l_thumbnail%%)
  = 0
= 0
DEF FNAdvertisement__m_getDisplayInBrowserContraintsInterface_0(this%%)
  = FNAdvertisement__uget_displayInBrowserContraintsInterface(this%%)
  = 0
= 0

