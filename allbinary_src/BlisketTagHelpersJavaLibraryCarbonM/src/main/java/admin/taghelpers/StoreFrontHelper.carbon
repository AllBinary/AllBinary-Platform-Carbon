// Generated Code Do Not Modify

//@class JcStoreFrontHelper class
//@sel Z_jinit__JcStoreFrontHelper_2
//@sel Z_jm__getCurrentLocation_0
//@sel Z_jm__getCurrentHomeLocation_0
//@fld Q_f__storeFrontInterface
//@fld Q_f__currentLocation
//@fld Q_f__currentHomeLocation
fn jsd_JcStoreFrontHelper() {
    Cpp.jr_sinit(K_JcStoreFrontHelper, 0);
}
fn jdesc_JcStoreFrontHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontHelper, "JcStoreFrontHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentLocation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentHomeLocation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getCurrentLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHomeLocation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontHelper() {
    s_JcStoreFrontHelper_m_jclinit_0();
}
fn jdisp_JcStoreFrontHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontHelper_2) { return i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCurrentLocation_0) { return i_JcStoreFrontHelper_m_jm__getCurrentLocation_0(jthis); }
    if (s == Z_jm__getCurrentHomeLocation_0) { return i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreFrontHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcStoreFrontHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontHelper(), false);
    i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt3;
    if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcReplace_m_jnew_2(jt2, Cpp.jr_s("%20"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getCurrentHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt6, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt3, Z_jm__all_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentLocation, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcReplace_m_jnew_2(jt2, Cpp.jr_s("%20"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getCurrentHomeHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getCurrentHomeHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt6, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt3, Z_jm__all_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentHomeLocation, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringUtil = jt1;
        jt1 = s_JcStoreFront_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentLocation, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentHomeLocation, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStoreFrontHelper_m_jm__getCurrentLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLocation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentHomeLocation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

