// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
let X_JcSelectRTSLayerVisitorFactory_f_instance: i32 = 0;
fn jsd_JcSelectRTSLayerVisitorFactory() {
    Cpp.jr_sinit(K_JcSelectRTSLayerVisitorFactory, 1);
    Cpp.jr_sset(K_JcSelectRTSLayerVisitorFactory, 0, Cpp.jn());
}
fn jdesc_JcSelectRTSLayerVisitorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectRTSLayerVisitorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectRTSLayerVisitorFactory, "JcSelectRTSLayerVisitorFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSelectRTSLayerVisitorFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSelectRTSLayerVisitorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectRTSLayerVisitorFactory() {
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
}
fn jnewi_JcSelectRTSLayerVisitorFactory() -> Cpp.JV {
    return s_JcSelectRTSLayerVisitorFactory_m_jnew_0();
}
fn jdisp_JcSelectRTSLayerVisitorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectRTSLayerVisitorFactory_0) { return i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcSelectRTSLayerVisitorFactory_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectRTSLayerVisitorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectRTSLayerVisitorFactory)) {
        jt1 = s_JcSelectRTSLayerVisitorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSelectRTSLayerVisitorFactory, X_JcSelectRTSLayerVisitorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSelectRTSLayerVisitorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSelectRTSLayerVisitorFactory, X_JcSelectRTSLayerVisitorFactory_f_instance);
    return jt1;
}
fn s_JcSelectRTSLayerVisitorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectRTSLayerVisitorFactory(), false);
    i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectRTSLayerVisitorFactory_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcSelectRTSLayerVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

