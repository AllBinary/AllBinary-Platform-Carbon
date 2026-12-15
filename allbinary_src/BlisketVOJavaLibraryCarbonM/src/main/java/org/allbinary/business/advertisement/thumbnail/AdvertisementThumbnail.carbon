// Generated Code Do Not Modify

//@class JcAdvertisementThumbnail class
//@sel Z_jinit__JcAdvertisementThumbnail_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
fn jsd_JcAdvertisementThumbnail() {
    Cpp.jr_sinit(K_JcAdvertisementThumbnail, 0);
}
fn jdesc_JcAdvertisementThumbnail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementThumbnail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementThumbnail, "JcAdvertisementThumbnail", "org.allbinary.business.advertisement.thumbnail", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementThumbnailInterface");
    Cpp.jr_add_slot(d, Q_f__imageFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUrl, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__constraint, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementThumbnail_0);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionalConstraint_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementThumbnail() {
    s_JcAdvertisementThumbnail_m_jclinit_0();
}
fn jnewi_JcAdvertisementThumbnail() -> Cpp.JV {
    return s_JcAdvertisementThumbnail_m_jnew_0();
}
fn jdisp_JcAdvertisementThumbnail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementThumbnail_0) { return i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jthis); }
    if (s == Z_jm__getFileName_0) { return i_JcAdvertisementThumbnail_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__getUrl_0) { return i_JcAdvertisementThumbnail_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__getTwoDimensionalConstraint_0) { return i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementThumbnail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementThumbnail)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementThumbnail_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementThumbnail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementThumbnail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementThumbnail(), false);
    i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementThumbnail_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementThumbnail_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUrl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__constraint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

