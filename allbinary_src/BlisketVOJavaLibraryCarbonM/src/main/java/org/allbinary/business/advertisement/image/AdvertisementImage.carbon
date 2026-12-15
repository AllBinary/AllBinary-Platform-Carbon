// Generated Code Do Not Modify

//@class JcAdvertisementImage class
//@sel Z_jinit__JcAdvertisementImage_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
fn jsd_JcAdvertisementImage() {
    Cpp.jr_sinit(K_JcAdvertisementImage, 0);
}
fn jdesc_JcAdvertisementImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementImage, "JcAdvertisementImage", "org.allbinary.business.advertisement.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementImageInterface");
    Cpp.jr_add_slot(d, Q_f__imageFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUrl, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__constraint, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementImage_0);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionalConstraint_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementImage() {
    s_JcAdvertisementImage_m_jclinit_0();
}
fn jnewi_JcAdvertisementImage() -> Cpp.JV {
    return s_JcAdvertisementImage_m_jnew_0();
}
fn jdisp_JcAdvertisementImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementImage_0) { return i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jthis); }
    if (s == Z_jm__getFileName_0) { return i_JcAdvertisementImage_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__getUrl_0) { return i_JcAdvertisementImage_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__getTwoDimensionalConstraint_0) { return i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementImage_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementImage)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementImage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementImage(), false);
    i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementImage_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementImage_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUrl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__constraint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

