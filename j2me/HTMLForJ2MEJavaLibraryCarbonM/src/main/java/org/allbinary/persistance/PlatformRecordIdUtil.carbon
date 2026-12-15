// Generated Code Do Not Modify

//@class JcPlatformRecordIdUtil class
//@sel Z_jinit__JcPlatformRecordIdUtil_0
//@sel Z_jm__getRecordId_2
//@fld Q_f__PLATFORM__SHORT__NAME
let X_JcPlatformRecordIdUtil_f_instance: i32 = 0;
fn jsd_JcPlatformRecordIdUtil() {
    Cpp.jr_sinit(K_JcPlatformRecordIdUtil, 1);
    Cpp.jr_sset(K_JcPlatformRecordIdUtil, 0, Cpp.jn());
}
fn jdesc_JcPlatformRecordIdUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformRecordIdUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformRecordIdUtil, "JcPlatformRecordIdUtil", "org.allbinary.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PLATFORM__SHORT__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformRecordIdUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getRecordId_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformRecordIdUtil() {
    s_JcPlatformRecordIdUtil_m_jclinit_0();
}
fn jnewi_JcPlatformRecordIdUtil() -> Cpp.JV {
    return s_JcPlatformRecordIdUtil_m_jnew_0();
}
fn jdisp_JcPlatformRecordIdUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformRecordIdUtil_0) { return i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jthis); }
    if (s == Z_jm__getRecordId_2) { return i_JcPlatformRecordIdUtil_m_jm__getRecordId_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformRecordIdUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformRecordIdUtil)) {
        jt1 = s_JcPlatformRecordIdUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformRecordIdUtil, X_JcPlatformRecordIdUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlatformRecordIdUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformRecordIdUtil(), false);
    i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLATFORM__SHORT__NAME, Cpp.jr_s("HTML"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlatformRecordIdUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlatformRecordIdUtil, X_JcPlatformRecordIdUtil_f_instance);
    return jt1;
}
fn i_JcPlatformRecordIdUtil_m_jm__getRecordId_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__baseRecordId: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__abeClientInformation, Z_jm__toShortString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__PLATFORM__SHORT__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(v_l__baseRecordId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt10;
}

