// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI19 class
//@sel Z_jinit__JcActivityFractureUtilAPI19_0
//@sel Z_jm__setFullScreen_1
let X_JcActivityFractureUtilAPI19_f_instance19: i32 = 0;
fn jsd_JcActivityFractureUtilAPI19() {
    Cpp.jr_sinit(K_JcActivityFractureUtilAPI19, 1);
    Cpp.jr_sset(K_JcActivityFractureUtilAPI19, 0, Cpp.jn());
}
fn jdesc_JcActivityFractureUtilAPI19() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureUtilAPI19);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureUtilAPI19, "JcActivityFractureUtilAPI19", "org.allbinary.android.api19", "class", true);
    Cpp.jr_set_super(d, jdesc_JcActivityFractureUtilAPI5());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureUtilAPI19_0);
    Cpp.jr_add_sel(d, Z_jm__setFullScreen_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureUtilAPI19() {
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
}
fn jnewi_JcActivityFractureUtilAPI19() -> Cpp.JV {
    return s_JcActivityFractureUtilAPI19_m_jnew_0();
}
fn jdisp_JcActivityFractureUtilAPI19(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureUtilAPI19_0) { return i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jthis); }
    if (s == Z_jm__setFullScreen_1) { return i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureUtilAPI19_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcActivityFractureUtilAPI19)) {
        jt1 = s_JcActivityFractureUtilAPI5_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcActivityFractureUtilAPI19_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcActivityFractureUtilAPI19, X_JcActivityFractureUtilAPI19_f_instance19, jt1);
    }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI19_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureUtilAPI19(), false);
    i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI19_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcActivityFractureUtilAPI19, X_JcActivityFractureUtilAPI19_f_instance19);
    return jt1;
}
fn i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__decorView: Cpp.JV = Cpp.jn();
    var v_l__visibility: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDecorView_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__decorView = jt2;
    jss_JcView();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcView, X_JcView_f_SYSTEM__UI__FLAG__IMMERSIVE__STICKY);
    jss_JcView();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcView, X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION);
    jt3 = Cpp.jr_op_or_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcView();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcView, X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN);
    jt5 = Cpp.jr_op_or_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__visibility = jt5;
    jt1 = jr_send(v_l__decorView, Z_jm__setSystemUiVisibility_1, Cpp.jr_a1(v_l__visibility));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

