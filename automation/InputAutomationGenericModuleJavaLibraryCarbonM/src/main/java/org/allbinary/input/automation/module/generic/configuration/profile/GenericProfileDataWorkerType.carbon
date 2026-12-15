// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerType class
//@sel Z_jinit__JcGenericProfileDataWorkerType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let X_JcGenericProfileDataWorkerType_f_hashMap: i32 = 0;
let X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE: i32 = 1;
let X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE: i32 = 2;
let X_JcGenericProfileDataWorkerType_f_COMPARISON: i32 = 3;
let X_JcGenericProfileDataWorkerType_f_MOTION: i32 = 4;
fn jsd_JcGenericProfileDataWorkerType() {
    Cpp.jr_sinit(K_JcGenericProfileDataWorkerType, 5);
    Cpp.jr_sset(K_JcGenericProfileDataWorkerType, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileDataWorkerType, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileDataWorkerType, 2, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileDataWorkerType, 3, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileDataWorkerType, 4, Cpp.jn());
}
fn jdesc_JcGenericProfileDataWorkerType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileDataWorkerType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileDataWorkerType, "JcGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGenericProfileDataWorkerTypeInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileDataWorkerType_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileDataWorkerType() {
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
}
fn jdisp_JcGenericProfileDataWorkerType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileDataWorkerType_1) { return i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGenericProfileDataWorkerType_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGenericProfileDataWorkerType_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcGenericProfileDataWorkerType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileDataWorkerType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericProfileDataWorkerType)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_hashMap, jt2);
        jss_JcSavedCaptureGenericProfileDataWorkerType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSavedCaptureGenericProfileDataWorkerType, X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE);
        Cpp.jr_sset(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE, jt1);
        jt1 = jr_str(Cpp.jr_s("Screen "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputImageType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_CAPTURE);
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE, jt6);
        jss_JcInputImageType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_COMPARISON);
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_COMPARISON, jt3);
        jss_JcInputImageType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_MOTION);
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_MOTION, jt3);
    }
    return Cpp.jn();
}
fn s_JcGenericProfileDataWorkerType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileDataWorkerType(), false);
    i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_hashMap);
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileDataWorkerType_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileDataWorkerType_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcGenericProfileDataWorkerData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerData, X_JcGenericProfileDataWorkerData_f_NAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    return v_l__node;
}
fn i_JcGenericProfileDataWorkerType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("GenericProfileDataWorkerType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcGenericProfileDataWorkerType_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__name: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt1;
    jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_hashMap);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

