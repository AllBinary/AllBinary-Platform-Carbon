// Generated Code Do Not Modify

//@class JcShakeAnimationListener class
//@sel Z_jinit__JcShakeAnimationListener_0
//@sel Z_jm__onSmallShakeEvent_0
//@sel Z_jm__onMediumShakeEvent_0
//@sel Z_jm__onLargeShakeEvent_0
//@sel Z_jm__onShakeEvent_1
//@sel Z_jm__getType_0
fn jsd_JcShakeAnimationListener() {
    Cpp.jr_sinit(K_JcShakeAnimationListener, 0);
}
fn jdesc_JcShakeAnimationListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShakeAnimationListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShakeAnimationListener, "JcShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShakeAnimationListener_0);
    Cpp.jr_add_sel(d, Z_jm__onSmallShakeEvent_0);
    Cpp.jr_add_sel(d, Z_jm__onMediumShakeEvent_0);
    Cpp.jr_add_sel(d, Z_jm__onLargeShakeEvent_0);
    Cpp.jr_add_sel(d, Z_jm__onShakeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShakeAnimationListener() {
    s_JcShakeAnimationListener_m_jclinit_0();
}
fn jnewi_JcShakeAnimationListener() -> Cpp.JV {
    return s_JcShakeAnimationListener_m_jnew_0();
}
fn jdisp_JcShakeAnimationListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShakeAnimationListener_0) { return i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jthis); }
    if (s == Z_jm__onSmallShakeEvent_0) { return i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0(jthis); }
    if (s == Z_jm__onMediumShakeEvent_0) { return i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0(jthis); }
    if (s == Z_jm__onLargeShakeEvent_0) { return i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0(jthis); }
    if (s == Z_jm__onShakeEvent_1) { return i_JcShakeAnimationListener_m_jm__onShakeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcShakeAnimationListener_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShakeAnimationListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShakeAnimationListener)) {
    }
    return Cpp.jn();
}
fn s_JcShakeAnimationListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShakeAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShakeAnimationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShakeAnimationListener(), false);
    i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcShakeAnimationListener_m_jm__onShakeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__shakeEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcShakeAnimationListener_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

