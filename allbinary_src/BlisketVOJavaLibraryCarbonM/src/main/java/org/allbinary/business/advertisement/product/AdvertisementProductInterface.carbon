// Generated Code Do Not Modify

//@class JcAdvertisementProductInterface interface
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
fn jsd_JcAdvertisementProductInterface() {
    Cpp.jr_sinit(K_JcAdvertisementProductInterface, 0);
}
fn jdesc_JcAdvertisementProductInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementProductInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementProductInterface, "JcAdvertisementProductInterface", "org.allbinary.business.advertisement.product", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getLink_0);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionalConstraint_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementProductInterface() {
    s_JcAdvertisementProductInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementProductInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getType_0) { return i_JcAdvertisementProductInterface_m_jm__getType_0(jthis); }
    if (s == Z_jm__getLink_0) { return i_JcAdvertisementProductInterface_m_jm__getLink_0(jthis); }
    if (s == Z_jm__getNumber_0) { return i_JcAdvertisementProductInterface_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getTwoDimensionalConstraint_0) { return i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementProductInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementProductInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementProductInterface_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementProductInterface.getType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProductInterface_m_jm__getLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementProductInterface.getLink");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProductInterface_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementProductInterface.getNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementProductInterface.getTwoDimensionalConstraint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

