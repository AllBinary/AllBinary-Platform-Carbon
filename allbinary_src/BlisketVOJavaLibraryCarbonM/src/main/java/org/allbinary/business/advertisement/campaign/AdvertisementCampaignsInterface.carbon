// Generated Code Do Not Modify

//@class JcAdvertisementCampaignsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__size_0
//@sel Z_jm__isEnabled_0
fn jsd_JcAdvertisementCampaignsInterface() {
    Cpp.jr_sinit(K_JcAdvertisementCampaignsInterface, 0);
}
fn jdesc_JcAdvertisementCampaignsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementCampaignsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementCampaignsInterface, "JcAdvertisementCampaignsInterface", "org.allbinary.business.advertisement.campaign", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementCampaignsInterface() {
    s_JcAdvertisementCampaignsInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementCampaignsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__add_1) { return i_JcAdvertisementCampaignsInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcAdvertisementCampaignsInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__size_0) { return i_JcAdvertisementCampaignsInterface_m_jm__size_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementCampaignsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementCampaignsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementCampaignsInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignsInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignsInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignsInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignsInterface_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignsInterface.size");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignsInterface.isEnabled");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

