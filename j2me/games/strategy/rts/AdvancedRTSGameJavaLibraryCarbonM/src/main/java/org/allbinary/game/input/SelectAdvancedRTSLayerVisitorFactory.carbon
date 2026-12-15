// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
let X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance: i32 = 0;
fn jsd_JcSelectAdvancedRTSLayerVisitorFactory() {
    Cpp.jr_sinit(K_JcSelectAdvancedRTSLayerVisitorFactory, 1);
    Cpp.jr_sset(K_JcSelectAdvancedRTSLayerVisitorFactory, 0, Cpp.jn());
}
fn jdesc_JcSelectAdvancedRTSLayerVisitorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectAdvancedRTSLayerVisitorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectAdvancedRTSLayerVisitorFactory, "JcSelectAdvancedRTSLayerVisitorFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSelectRTSLayerVisitorFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectAdvancedRTSLayerVisitorFactory() {
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
}
fn jnewi_JcSelectAdvancedRTSLayerVisitorFactory() -> Cpp.JV {
    return s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0();
}
fn jdisp_JcSelectAdvancedRTSLayerVisitorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0) { return i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectAdvancedRTSLayerVisitorFactory)) {
        jt1 = s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSelectAdvancedRTSLayerVisitorFactory, X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSelectAdvancedRTSLayerVisitorFactory, X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance);
    return jt1;
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitorFactory(), false);
    i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1(v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

