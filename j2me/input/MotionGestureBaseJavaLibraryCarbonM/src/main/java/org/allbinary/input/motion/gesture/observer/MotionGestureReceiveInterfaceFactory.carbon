// Generated Code Do Not Modify

//@class JcMotionGestureReceiveInterfaceFactory class
//@sel Z_jinit__JcMotionGestureReceiveInterfaceFactory_0
fn jsd_JcMotionGestureReceiveInterfaceFactory() {
    Cpp.jr_sinit(K_JcMotionGestureReceiveInterfaceFactory, 0);
}
fn jdesc_JcMotionGestureReceiveInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureReceiveInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureReceiveInterfaceFactory, "JcMotionGestureReceiveInterfaceFactory", "org.allbinary.input.motion.gesture.observer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureReceiveInterfaceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureReceiveInterfaceFactory() {
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcMotionGestureReceiveInterfaceFactory() -> Cpp.JV {
    return s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0();
}
fn jdisp_JcMotionGestureReceiveInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureReceiveInterfaceFactory_0) { return i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionGestureReceiveInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureReceiveInterfaceFactory(), false);
    i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__configuration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__configuration = jt1;
    jt1 = jr_send(v_l__configuration, Z_jm__isExecutingActionsAllowed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = s_JcNullCompleteMotionGestureReceiver_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcResolveCompleteMotionGestureListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

