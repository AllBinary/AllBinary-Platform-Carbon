// Generated Code Do Not Modify

//@class JcThrustAIVisitorFactory class
//@sel Z_jinit__JcThrustAIVisitorFactory_0
let X_JcThrustAIVisitorFactory_f_instance: i32 = 0;
fn jsd_JcThrustAIVisitorFactory() {
    Cpp.jr_sinit(K_JcThrustAIVisitorFactory, 1);
    Cpp.jr_sset(K_JcThrustAIVisitorFactory, 0, Cpp.jn());
}
fn jdesc_JcThrustAIVisitorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThrustAIVisitorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThrustAIVisitorFactory, "JcThrustAIVisitorFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcThrustAIVisitorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThrustAIVisitorFactory() {
    s_JcThrustAIVisitorFactory_m_jclinit_0();
}
fn jnewi_JcThrustAIVisitorFactory() -> Cpp.JV {
    return s_JcThrustAIVisitorFactory_m_jnew_0();
}
fn jdisp_JcThrustAIVisitorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThrustAIVisitorFactory_0) { return i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThrustAIVisitorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThrustAIVisitorFactory)) {
        jt1 = s_JcThrustAIVisitor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThrustAIVisitorFactory, X_JcThrustAIVisitorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThrustAIVisitorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThrustAIVisitorFactory(), false);
    i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThrustAIVisitorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThrustAIVisitorFactory, X_JcThrustAIVisitorFactory_f_instance);
    return jt1;
}

