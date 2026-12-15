// Generated Code Do Not Modify

//@class JcRunAtEndAnimationListener class
//@sel Z_jinit__JcRunAtEndAnimationListener_1
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
//@fld Q_f__runnable
fn jsd_JcRunAtEndAnimationListener() {
    Cpp.jr_sinit(K_JcRunAtEndAnimationListener, 0);
}
fn jdesc_JcRunAtEndAnimationListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRunAtEndAnimationListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRunAtEndAnimationListener, "JcRunAtEndAnimationListener", "org.allbinary.animation.transition", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationListenerInterface");
    Cpp.jr_add_slot(d, Q_f__runnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRunAtEndAnimationListener_1);
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationStart_0);
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationEnd_0);
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationRepeat_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRunAtEndAnimationListener() {
    s_JcRunAtEndAnimationListener_m_jclinit_0();
}
fn jdisp_JcRunAtEndAnimationListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRunAtEndAnimationListener_1) { return i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onPlatformAnimationStart_0) { return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0(jthis); }
    if (s == Z_jm__onPlatformAnimationEnd_0) { return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0(jthis); }
    if (s == Z_jm__onPlatformAnimationRepeat_0) { return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRunAtEndAnimationListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRunAtEndAnimationListener)) {
    }
    return Cpp.jn();
}
fn s_JcRunAtEndAnimationListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRunAtEndAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRunAtEndAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRunAtEndAnimationListener(), false);
    i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jt1, v_l__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnable, v_l__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

