// Generated Code Do Not Modify

//@class JcNoShakeAnimationListener class
//@sel Z_jinit__JcNoShakeAnimationListener_0
let X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER: i32 = 0;
fn jsd_JcNoShakeAnimationListener() {
    Cpp.jr_sinit(K_JcNoShakeAnimationListener, 1);
    Cpp.jr_sset(K_JcNoShakeAnimationListener, 0, Cpp.jn());
}
fn jdesc_JcNoShakeAnimationListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoShakeAnimationListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoShakeAnimationListener, "JcNoShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", true);
    Cpp.jr_set_super(d, jdesc_JcShakeAnimationListener());
    Cpp.jr_add_sel(d, Z_jinit__JcNoShakeAnimationListener_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoShakeAnimationListener() {
    s_JcNoShakeAnimationListener_m_jclinit_0();
}
fn jnewi_JcNoShakeAnimationListener() -> Cpp.JV {
    return s_JcNoShakeAnimationListener_m_jnew_0();
}
fn jdisp_JcNoShakeAnimationListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoShakeAnimationListener_0) { return i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoShakeAnimationListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoShakeAnimationListener)) {
        jt1 = s_JcShakeAnimationListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoShakeAnimationListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoShakeAnimationListener, X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoShakeAnimationListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoShakeAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoShakeAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoShakeAnimationListener(), false);
    i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

