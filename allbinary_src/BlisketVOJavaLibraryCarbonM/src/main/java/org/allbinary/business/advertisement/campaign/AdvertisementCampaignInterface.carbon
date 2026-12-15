// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getComponent_0
//@sel Z_jm__setName_1
//@sel Z_jm__setComponentName_1
//@sel Z_jm__search_1
fn jsd_JcAdvertisementCampaignInterface() {
    Cpp.jr_sinit(K_JcAdvertisementCampaignInterface, 0);
}
fn jdesc_JcAdvertisementCampaignInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementCampaignInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementCampaignInterface, "JcAdvertisementCampaignInterface", "org.allbinary.business.advertisement.campaign", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getComponent_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setComponentName_1);
    Cpp.jr_add_sel(d, Z_jm__search_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementCampaignInterface() {
    s_JcAdvertisementCampaignInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementCampaignInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcAdvertisementCampaignInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getComponent_0) { return i_JcAdvertisementCampaignInterface_m_jm__getComponent_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcAdvertisementCampaignInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setComponentName_1) { return i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__search_1) { return i_JcAdvertisementCampaignInterface_m_jm__search_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementCampaignInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementCampaignInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementCampaignInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignInterface_m_jm__getComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignInterface.getComponent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignInterface.setComponentName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignInterface_m_jm__search_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementSearchInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCampaignInterface.search");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

