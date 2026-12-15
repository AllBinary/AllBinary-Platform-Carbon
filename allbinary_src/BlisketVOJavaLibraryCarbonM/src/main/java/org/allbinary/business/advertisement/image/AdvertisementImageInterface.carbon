// Generated Code Do Not Modify

//@class JcAdvertisementImageInterface interface
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
fn jsd_JcAdvertisementImageInterface() {
    Cpp.jr_sinit(K_JcAdvertisementImageInterface, 0);
}
fn jdesc_JcAdvertisementImageInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementImageInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementImageInterface, "JcAdvertisementImageInterface", "org.allbinary.business.advertisement.image", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionalConstraint_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementImageInterface() {
    s_JcAdvertisementImageInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementImageInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getFileName_0) { return i_JcAdvertisementImageInterface_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__getUrl_0) { return i_JcAdvertisementImageInterface_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__getTwoDimensionalConstraint_0) { return i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementImageInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementImageInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementImageInterface_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementImageInterface.getFileName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementImageInterface_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementImageInterface.getUrl");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementImageInterface.getTwoDimensionalConstraint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

