// Generated Code Do Not Modify

//@class JcMotionGestureConfigurationFactory class
//@sel Z_jinit__JcMotionGestureConfigurationFactory_0
let X_JcMotionGestureConfigurationFactory_f_config: i32 = 0;
fn jsd_JcMotionGestureConfigurationFactory() {
    Cpp.jr_sinit(K_JcMotionGestureConfigurationFactory, 1);
    Cpp.jr_sset(K_JcMotionGestureConfigurationFactory, 0, Cpp.jn());
}
fn jdesc_JcMotionGestureConfigurationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureConfigurationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureConfigurationFactory, "JcMotionGestureConfigurationFactory", "org.allbinary.input.motion.gesture.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureConfigurationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureConfigurationFactory() {
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
}
fn jnewi_JcMotionGestureConfigurationFactory() -> Cpp.JV {
    return s_JcMotionGestureConfigurationFactory_m_jnew_0();
}
fn jdisp_JcMotionGestureConfigurationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureConfigurationFactory_0) { return i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureConfigurationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMotionGestureConfigurationFactory)) {
        jt1 = s_JcMotionGestureConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMotionGestureConfigurationFactory, X_JcMotionGestureConfigurationFactory_f_config, jt1);
    }
    return Cpp.jn();
}
fn s_JcMotionGestureConfigurationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureConfigurationFactory(), false);
    i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMotionGestureConfigurationFactory, X_JcMotionGestureConfigurationFactory_f_config);
    return jt1;
}

