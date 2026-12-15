// Generated Code Do Not Modify

//@class JcAdvertisementArea class
//@sel Z_jinit__JcAdvertisementArea_1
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
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__description
//@fld Q_f__advertisementAreaConstraintsInterface
//@fld Q_f__campaign
fn jsd_JcAdvertisementArea() {
    Cpp.jr_sinit(K_JcAdvertisementArea, 0);
}
fn jdesc_JcAdvertisementArea() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementArea);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementArea, "JcAdvertisementArea", "org.allbinary.business.advertisement.area", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementAreaInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__advertisementAreaConstraintsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__campaign, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementArea_1);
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
fn jss_JcAdvertisementArea() {
    s_JcAdvertisementArea_m_jclinit_0();
}
fn jdisp_JcAdvertisementArea(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementArea_1) { return i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcAdvertisementArea_m_jm__getName_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcAdvertisementArea_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcAdvertisementArea_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getConstraints_0) { return i_JcAdvertisementArea_m_jm__getConstraints_0(jthis); }
    if (s == Z_jm__getCampaign_0) { return i_JcAdvertisementArea_m_jm__getCampaign_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcAdvertisementArea_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcAdvertisementArea_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcAdvertisementArea_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setConstraints_1) { return i_JcAdvertisementArea_m_jm__setConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCampaign_1) { return i_JcAdvertisementArea_m_jm__setCampaign_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementArea_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementArea)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementArea_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAdvertisementArea_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementArea_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementArea(), false);
    i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__constraintsDomString: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CONSTRAINTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__constraintsDomString = jt3;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__constraintsDomString);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = s_JcAdvertisementAreaConstraints_m_jnew_1(v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__advertisementAreaConstraintsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__campaign, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementArea_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jm__getConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__advertisementAreaConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jm__getCampaign_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__campaign);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementArea_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementArea_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeName, v_l__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementArea_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__description: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__description, v_l__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementArea_m_jm__setConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__advertisementAreaConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__advertisementAreaConstraintsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementArea_m_jm__setCampaign_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__campaign: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__campaign, v_l__campaign);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

