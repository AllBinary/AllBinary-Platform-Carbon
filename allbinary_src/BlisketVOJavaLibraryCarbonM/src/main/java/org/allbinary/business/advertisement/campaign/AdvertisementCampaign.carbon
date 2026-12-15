// Generated Code Do Not Modify

//@class JcAdvertisementCampaign class
//@sel Z_jinit__JcAdvertisementCampaign_1
//@sel Z_jm__getComponent_0
//@sel Z_jm__getName_0
//@sel Z_jm__setComponentName_1
//@sel Z_jm__setName_1
//@sel Z_jm__search_1
//@fld Q_f__hashMap
fn jsd_JcAdvertisementCampaign() {
    Cpp.jr_sinit(K_JcAdvertisementCampaign, 0);
}
fn jdesc_JcAdvertisementCampaign() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementCampaign);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementCampaign, "JcAdvertisementCampaign", "org.allbinary.business.advertisement.campaign", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementCampaignInterface");
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementCampaign_1);
    Cpp.jr_add_sel(d, Z_jm__getComponent_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setComponentName_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__search_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementCampaign() {
    s_JcAdvertisementCampaign_m_jclinit_0();
}
fn jdisp_JcAdvertisementCampaign(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementCampaign_1) { return i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getComponent_0) { return i_JcAdvertisementCampaign_m_jm__getComponent_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcAdvertisementCampaign_m_jm__getName_0(jthis); }
    if (s == Z_jm__setComponentName_1) { return i_JcAdvertisementCampaign_m_jm__setComponentName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcAdvertisementCampaign_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__search_1) { return i_JcAdvertisementCampaign_m_jm__search_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementCampaign_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementCampaign)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementCampaign_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAdvertisementCampaign_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementCampaign_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementCampaign(), false);
    i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementCampaign_m_jm__getComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAdvertisementCampaign_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcAdvertisementCampaign_m_jm__setComponentName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDynamicObjectData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementCampaign_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementCampaign_m_jm__search_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementSearchInterface: Cpp.JV = a1;
    return Cpp.jn();
}

