// Generated Code Do Not Modify

//@class JcAndroidAPI9KeyFactory class
//@sel Z_jinit__JcAndroidAPI9KeyFactory_0
let X_JcAndroidAPI9KeyFactory_f_instance: i32 = 0;
fn jsd_JcAndroidAPI9KeyFactory() {
    Cpp.jr_sinit(K_JcAndroidAPI9KeyFactory, 1);
    Cpp.jr_sset(K_JcAndroidAPI9KeyFactory, 0, Cpp.jn());
}
fn jdesc_JcAndroidAPI9KeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidAPI9KeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidAPI9KeyFactory, "JcAndroidAPI9KeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAndroidKeyFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidAPI9KeyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidAPI9KeyFactory() {
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
}
fn jnewi_JcAndroidAPI9KeyFactory() -> Cpp.JV {
    return s_JcAndroidAPI9KeyFactory_m_jnew_0();
}
fn jdisp_JcAndroidAPI9KeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidAPI9KeyFactory_0) { return i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidAPI9KeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidAPI9KeyFactory)) {
        jt1 = s_JcAndroidKeyFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcAndroidAPI9KeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance);
    return jt1;
}
fn s_JcAndroidAPI9KeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidAPI9KeyFactory(), false);
    i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__L1);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON L1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__L1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__R1);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON R1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__R1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBR);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON THUMBR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__THUMBR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBL);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON THUMBL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__THUMBL, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__START);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON START"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__START, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__MODE);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON MODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__MODE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__B);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON B"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__B, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__A);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON A"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__A, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__X);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON X"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__X, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__Y);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON Y"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__Y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__L2);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON L2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__L2, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__R2);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON R2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__R2, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__SELECT);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON SELECT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__SELECT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__C);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON C"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__C, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__Z);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON Z"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__Z, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

