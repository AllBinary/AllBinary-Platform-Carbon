// Generated Code Do Not Modify

//@class JcAdvertisementWebsiteInterface interface
//@sel Z_jm__toString_0
fn jsd_JcAdvertisementWebsiteInterface() {
    Cpp.jr_sinit(K_JcAdvertisementWebsiteInterface, 0);
}
fn jdesc_JcAdvertisementWebsiteInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementWebsiteInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementWebsiteInterface, "JcAdvertisementWebsiteInterface", "org.allbinary.business.advertisement.search.website", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementWebsiteInterface() {
    s_JcAdvertisementWebsiteInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementWebsiteInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__toString_0) { return i_JcAdvertisementWebsiteInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementWebsiteInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementWebsiteInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementWebsiteInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementWebsiteInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

