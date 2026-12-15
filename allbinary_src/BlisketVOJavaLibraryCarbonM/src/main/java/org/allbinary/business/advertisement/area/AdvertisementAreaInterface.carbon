// Generated Code Do Not Modify

//@class JcAdvertisementAreaInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getConstraints_0
//@sel Z_jm__getCampaign_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setConstraints_1
//@sel Z_jm__setCampaign_1
fn jsd_JcAdvertisementAreaInterface() {
    Cpp.jr_sinit(K_JcAdvertisementAreaInterface, 0);
}
fn jdesc_JcAdvertisementAreaInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementAreaInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementAreaInterface, "JcAdvertisementAreaInterface", "org.allbinary.business.advertisement.area", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__getCampaign_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setDescription_1);
    Cpp.jr_add_sel(d, Z_jm__setConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__setCampaign_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementAreaInterface() {
    s_JcAdvertisementAreaInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementAreaInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcAdvertisementAreaInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcAdvertisementAreaInterface_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcAdvertisementAreaInterface_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getConstraints_0) { return i_JcAdvertisementAreaInterface_m_jm__getConstraints_0(jthis); }
    if (s == Z_jm__getCampaign_0) { return i_JcAdvertisementAreaInterface_m_jm__getCampaign_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcAdvertisementAreaInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcAdvertisementAreaInterface_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcAdvertisementAreaInterface_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setConstraints_1) { return i_JcAdvertisementAreaInterface_m_jm__setConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCampaign_1) { return i_JcAdvertisementAreaInterface_m_jm__setCampaign_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementAreaInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementAreaInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementAreaInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.getStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.getDescription");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__getConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.getConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__getCampaign_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.getCampaign");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.setStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__description: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.setDescription");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__setConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.setConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaInterface_m_jm__setCampaign_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__campaign: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreaInterface.setCampaign");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

