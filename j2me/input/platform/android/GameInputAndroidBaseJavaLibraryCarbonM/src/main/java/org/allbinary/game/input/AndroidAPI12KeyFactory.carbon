// Generated Code Do Not Modify

//@class JcAndroidAPI12KeyFactory class
//@sel Z_jinit__JcAndroidAPI12KeyFactory_0
let X_JcAndroidAPI12KeyFactory_f_instance12: i32 = 0;
fn jsd_JcAndroidAPI12KeyFactory() {
    Cpp.jr_sinit(K_JcAndroidAPI12KeyFactory, 1);
    Cpp.jr_sset(K_JcAndroidAPI12KeyFactory, 0, Cpp.jn());
}
fn jdesc_JcAndroidAPI12KeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidAPI12KeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidAPI12KeyFactory, "JcAndroidAPI12KeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAndroidAPI9KeyFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidAPI12KeyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidAPI12KeyFactory() {
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
}
fn jnewi_JcAndroidAPI12KeyFactory() -> Cpp.JV {
    return s_JcAndroidAPI12KeyFactory_m_jnew_0();
}
fn jdisp_JcAndroidAPI12KeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidAPI12KeyFactory_0) { return i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidAPI12KeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidAPI12KeyFactory)) {
        jt1 = s_JcAndroidAPI9KeyFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12, jt2);
    }
    return Cpp.jn();
}
fn s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcAndroidAPI12KeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12);
    return jt1;
}
fn s_JcAndroidAPI12KeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidAPI12KeyFactory(), false);
    i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__1);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__10);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 10"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__10, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__11);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 11"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__11, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__12);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 12"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__12, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__13);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 13"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__13, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__14);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 14"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__14, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__15);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 15"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__15, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__16);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 16"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__16, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__2);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__2, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__3);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__3, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__4);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__4, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__5);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 5"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__5, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__6);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 6"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__6, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__7);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 7"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__7, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__8);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 8"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__8, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_KEYCODE__BUTTON__9);
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, Cpp.jr_s("BUTTON 9"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYCODE__BUTTON__9, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

