// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
let X_JcTouchScreenTypeFactory_f_instance: i32 = 0;
fn jsd_JcTouchScreenTypeFactory() {
    Cpp.jr_sinit(K_JcTouchScreenTypeFactory, 1);
    Cpp.jr_sset(K_JcTouchScreenTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchScreenTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchScreenTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchScreenTypeFactory, "JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchScreenTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchScreenTypeFactory() {
    s_JcTouchScreenTypeFactory_m_jclinit_0();
}
fn jnewi_JcTouchScreenTypeFactory() -> Cpp.JV {
    return s_JcTouchScreenTypeFactory_m_jnew_0();
}
fn jdisp_JcTouchScreenTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchScreenTypeFactory_0) { return i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchScreenTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchScreenTypeFactory)) {
        jt1 = s_JcTouchScreenTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchScreenTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance);
    return jt1;
}
fn s_JcTouchScreenTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchScreenTypeFactory(), false);
    i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__touchScreenFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreenFactory = jt1;
    jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

