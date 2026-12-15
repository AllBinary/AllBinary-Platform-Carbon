// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI30 class
//@sel Z_jinit__JcActivityFractureUtilAPI30_0
//@sel Z_jm__setFullScreen_1
let X_JcActivityFractureUtilAPI30_f_instance30: i32 = 0;
fn jsd_JcActivityFractureUtilAPI30() {
    Cpp.jr_sinit(K_JcActivityFractureUtilAPI30, 1);
    Cpp.jr_sset(K_JcActivityFractureUtilAPI30, 0, Cpp.jn());
}
fn jdesc_JcActivityFractureUtilAPI30() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureUtilAPI30);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureUtilAPI30, "JcActivityFractureUtilAPI30", "org.allbinary.android.api30", "class", true);
    Cpp.jr_set_super(d, jdesc_JcActivityFractureUtilAPI5());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureUtilAPI30_0);
    Cpp.jr_add_sel(d, Z_jm__setFullScreen_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureUtilAPI30() {
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
}
fn jnewi_JcActivityFractureUtilAPI30() -> Cpp.JV {
    return s_JcActivityFractureUtilAPI30_m_jnew_0();
}
fn jdisp_JcActivityFractureUtilAPI30(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureUtilAPI30_0) { return i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jthis); }
    if (s == Z_jm__setFullScreen_1) { return i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureUtilAPI30_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcActivityFractureUtilAPI30)) {
        jt1 = s_JcActivityFractureUtilAPI5_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcActivityFractureUtilAPI30_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcActivityFractureUtilAPI30, X_JcActivityFractureUtilAPI30_f_instance30, jt1);
    }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI30_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureUtilAPI30(), false);
    i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI30_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcActivityFractureUtilAPI30, X_JcActivityFractureUtilAPI30_f_instance30);
    return jt1;
}
fn i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__window: Cpp.JV = Cpp.jn();
    var v_l__windowInsetsController: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__window = jt1;
    jt1 = jr_send(v_l__window, Z_jm__getDecorView_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcWindowCompat_m_jm__getInsetsController_2(v_l__window, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__windowInsetsController = jt2;
    jss_JcWindowInsetsCompat();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowInsetsCompat, X_JcWindowInsetsCompat_f_Type);
    jt2 = jr_send(jt1, Z_jm__systemBars_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__windowInsetsController, Z_jm__hide_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowInsetsControllerCompat();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowInsetsControllerCompat, X_JcWindowInsetsControllerCompat_f_BEHAVIOR__SHOW__TRANSIENT__BARS__BY__SWIPE);
    jt2 = jr_send(v_l__windowInsetsController, Z_jm__setSystemBarsBehavior_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

