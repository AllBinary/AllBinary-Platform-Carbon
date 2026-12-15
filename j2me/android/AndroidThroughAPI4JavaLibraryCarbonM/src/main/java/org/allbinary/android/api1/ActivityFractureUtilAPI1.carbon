// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI1 class
//@sel Z_jinit__JcActivityFractureUtilAPI1_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
let X_JcActivityFractureUtilAPI1_f_instance: i32 = 0;
fn jsd_JcActivityFractureUtilAPI1() {
    Cpp.jr_sinit(K_JcActivityFractureUtilAPI1, 1);
    Cpp.jr_sset(K_JcActivityFractureUtilAPI1, 0, Cpp.jn());
}
fn jdesc_JcActivityFractureUtilAPI1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureUtilAPI1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureUtilAPI1, "JcActivityFractureUtilAPI1", "org.allbinary.android.api1", "class", true);
    Cpp.jr_set_super(d, jdesc_JcActivityFractureUtil());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureUtilAPI1_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__setFullScreen_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureUtilAPI1() {
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
}
fn jnewi_JcActivityFractureUtilAPI1() -> Cpp.JV {
    return s_JcActivityFractureUtilAPI1_m_jnew_0();
}
fn jdisp_JcActivityFractureUtilAPI1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureUtilAPI1_0) { return i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcActivityFractureUtilAPI1_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFullScreen_1) { return i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureUtilAPI1_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcActivityFractureUtilAPI1)) {
        jt1 = s_JcActivityFractureUtil_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcActivityFractureUtilAPI1_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcActivityFractureUtilAPI1, X_JcActivityFractureUtilAPI1_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI1_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureUtilAPI1(), false);
    i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI1_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcActivityFractureUtilAPI1, X_JcActivityFractureUtilAPI1_f_instance);
    return jt1;
}
fn i_JcActivityFractureUtilAPI1_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowManager();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWindowManager, X_JcWindowManager_f_LayoutParams);
    jt3 = Cpp.jr_getf(jt2, Q_f__FLAG__FULLSCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowManager();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcWindowManager, X_JcWindowManager_f_LayoutParams);
    jt5 = Cpp.jr_getf(jt4, Q_f__FLAG__FULLSCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setFlags_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

