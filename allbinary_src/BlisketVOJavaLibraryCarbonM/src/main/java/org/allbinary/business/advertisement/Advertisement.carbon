// Generated Code Do Not Modify

//@class JcAdvertisement class
//@sel Z_jinit__JcAdvertisement_0
//@sel Z_jm__getArtist_0
//@sel Z_jm__setArtist_1
//@sel Z_jm__getArtistLink_0
//@sel Z_jm__setArtistLink_1
//@sel Z_jm__getTitle_0
//@sel Z_jm__setTitle_1
//@sel Z_jm__getDateAdded_0
//@sel Z_jm__setDateAdded_1
//@sel Z_jm__getDirectory_0
//@sel Z_jm__setDirectory_1
//@sel Z_jm__getFramedLink_0
//@sel Z_jm__setFramedLink_1
//@sel Z_jm__getListPrice_0
//@sel Z_jm__setListPrice_1
//@sel Z_jm__getOurPrice_0
//@sel Z_jm__setOurPrice_1
//@sel Z_jm__getRank_0
//@sel Z_jm__setRank_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getProduct_0
//@sel Z_jm__setProduct_1
//@sel Z_jm__getThumbnail_0
//@sel Z_jm__setThumbnail_1
//@sel Z_jm__getDisplayInBrowserContraintsInterface_0
//@fld Q_f__artist
//@fld Q_f__artistLink
//@fld Q_f__title
//@fld Q_f__dateAdded
//@fld Q_f__directory
//@fld Q_f__framedLink
//@fld Q_f__rank
//@fld Q_f__listPrice
//@fld Q_f__ourPrice
//@fld Q_f__image
//@fld Q_f__product
//@fld Q_f__thumbnail
//@fld Q_f__displayInBrowserContraintsInterface
fn jsd_JcAdvertisement() {
    Cpp.jr_sinit(K_JcAdvertisement, 0);
}
fn jdesc_JcAdvertisement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisement, "JcAdvertisement", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementInterface");
    Cpp.jr_add_slot(d, Q_f__artist, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__artistLink, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__title, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dateAdded, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__framedLink, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rank, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__listPrice, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ourPrice, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__product, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__thumbnail, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayInBrowserContraintsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisement_0);
    Cpp.jr_add_sel(d, Z_jm__getArtist_0);
    Cpp.jr_add_sel(d, Z_jm__setArtist_1);
    Cpp.jr_add_sel(d, Z_jm__getArtistLink_0);
    Cpp.jr_add_sel(d, Z_jm__setArtistLink_1);
    Cpp.jr_add_sel(d, Z_jm__getTitle_0);
    Cpp.jr_add_sel(d, Z_jm__setTitle_1);
    Cpp.jr_add_sel(d, Z_jm__getDateAdded_0);
    Cpp.jr_add_sel(d, Z_jm__setDateAdded_1);
    Cpp.jr_add_sel(d, Z_jm__getDirectory_0);
    Cpp.jr_add_sel(d, Z_jm__setDirectory_1);
    Cpp.jr_add_sel(d, Z_jm__getFramedLink_0);
    Cpp.jr_add_sel(d, Z_jm__setFramedLink_1);
    Cpp.jr_add_sel(d, Z_jm__getListPrice_0);
    Cpp.jr_add_sel(d, Z_jm__setListPrice_1);
    Cpp.jr_add_sel(d, Z_jm__getOurPrice_0);
    Cpp.jr_add_sel(d, Z_jm__setOurPrice_1);
    Cpp.jr_add_sel(d, Z_jm__getRank_0);
    Cpp.jr_add_sel(d, Z_jm__setRank_1);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_add_sel(d, Z_jm__setImage_1);
    Cpp.jr_add_sel(d, Z_jm__getProduct_0);
    Cpp.jr_add_sel(d, Z_jm__setProduct_1);
    Cpp.jr_add_sel(d, Z_jm__getThumbnail_0);
    Cpp.jr_add_sel(d, Z_jm__setThumbnail_1);
    Cpp.jr_add_sel(d, Z_jm__getDisplayInBrowserContraintsInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisement() {
    s_JcAdvertisement_m_jclinit_0();
}
fn jnewi_JcAdvertisement() -> Cpp.JV {
    return s_JcAdvertisement_m_jnew_0();
}
fn jdisp_JcAdvertisement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisement_0) { return i_JcAdvertisement_m_jinit__JcAdvertisement_0(jthis); }
    if (s == Z_jm__getArtist_0) { return i_JcAdvertisement_m_jm__getArtist_0(jthis); }
    if (s == Z_jm__setArtist_1) { return i_JcAdvertisement_m_jm__setArtist_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getArtistLink_0) { return i_JcAdvertisement_m_jm__getArtistLink_0(jthis); }
    if (s == Z_jm__setArtistLink_1) { return i_JcAdvertisement_m_jm__setArtistLink_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTitle_0) { return i_JcAdvertisement_m_jm__getTitle_0(jthis); }
    if (s == Z_jm__setTitle_1) { return i_JcAdvertisement_m_jm__setTitle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDateAdded_0) { return i_JcAdvertisement_m_jm__getDateAdded_0(jthis); }
    if (s == Z_jm__setDateAdded_1) { return i_JcAdvertisement_m_jm__setDateAdded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDirectory_0) { return i_JcAdvertisement_m_jm__getDirectory_0(jthis); }
    if (s == Z_jm__setDirectory_1) { return i_JcAdvertisement_m_jm__setDirectory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFramedLink_0) { return i_JcAdvertisement_m_jm__getFramedLink_0(jthis); }
    if (s == Z_jm__setFramedLink_1) { return i_JcAdvertisement_m_jm__setFramedLink_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getListPrice_0) { return i_JcAdvertisement_m_jm__getListPrice_0(jthis); }
    if (s == Z_jm__setListPrice_1) { return i_JcAdvertisement_m_jm__setListPrice_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOurPrice_0) { return i_JcAdvertisement_m_jm__getOurPrice_0(jthis); }
    if (s == Z_jm__setOurPrice_1) { return i_JcAdvertisement_m_jm__setOurPrice_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRank_0) { return i_JcAdvertisement_m_jm__getRank_0(jthis); }
    if (s == Z_jm__setRank_1) { return i_JcAdvertisement_m_jm__setRank_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImage_0) { return i_JcAdvertisement_m_jm__getImage_0(jthis); }
    if (s == Z_jm__setImage_1) { return i_JcAdvertisement_m_jm__setImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProduct_0) { return i_JcAdvertisement_m_jm__getProduct_0(jthis); }
    if (s == Z_jm__setProduct_1) { return i_JcAdvertisement_m_jm__setProduct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getThumbnail_0) { return i_JcAdvertisement_m_jm__getThumbnail_0(jthis); }
    if (s == Z_jm__setThumbnail_1) { return i_JcAdvertisement_m_jm__setThumbnail_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDisplayInBrowserContraintsInterface_0) { return i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisement_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisement)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisement_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisement(), false);
    i_JcAdvertisement_m_jinit__JcAdvertisement_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jinit__JcAdvertisement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getArtist_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__artist);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setArtist_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__artist: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__artist, v_l__artist);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getArtistLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__artistLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setArtistLink_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__artistLink: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__artistLink, v_l__artistLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getTitle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setTitle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__title, v_l__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getDateAdded_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dateAdded);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setDateAdded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dateAdded: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dateAdded, v_l__dateAdded);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getDirectory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setDirectory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__directory: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__directory, v_l__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getFramedLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__framedLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setFramedLink_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__framedLink: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__framedLink, v_l__framedLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getListPrice_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listPrice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setListPrice_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__listPrice: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__listPrice, v_l__listPrice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getOurPrice_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ourPrice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setOurPrice_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ourPrice: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ourPrice, v_l__ourPrice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getRank_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rank);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setRank_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rank: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rank, v_l__rank);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getProduct_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__product);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setProduct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__product: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__product, v_l__product);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getThumbnail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__thumbnail);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisement_m_jm__setThumbnail_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thumbnail: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__thumbnail, v_l__thumbnail);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInBrowserContraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

