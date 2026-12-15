// Generated Code Do Not Modify

//@class JcLastKeyAIVisitorFactory class
//@sel Z_jinit__JcLastKeyAIVisitorFactory_0
let X_JcLastKeyAIVisitorFactory_f_instance: i32 = 0;
fn jsd_JcLastKeyAIVisitorFactory() {
    Cpp.jr_sinit(K_JcLastKeyAIVisitorFactory, 1);
    Cpp.jr_sset(K_JcLastKeyAIVisitorFactory, 0, Cpp.jn());
}
fn jdesc_JcLastKeyAIVisitorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLastKeyAIVisitorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLastKeyAIVisitorFactory, "JcLastKeyAIVisitorFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLastKeyAIVisitorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLastKeyAIVisitorFactory() {
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
}
fn jnewi_JcLastKeyAIVisitorFactory() -> Cpp.JV {
    return s_JcLastKeyAIVisitorFactory_m_jnew_0();
}
fn jdisp_JcLastKeyAIVisitorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLastKeyAIVisitorFactory_0) { return i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLastKeyAIVisitorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLastKeyAIVisitorFactory)) {
        jt1 = s_JcLastKeyAIVisitor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLastKeyAIVisitorFactory, X_JcLastKeyAIVisitorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLastKeyAIVisitorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLastKeyAIVisitorFactory(), false);
    i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLastKeyAIVisitorFactory, X_JcLastKeyAIVisitorFactory_f_instance);
    return jt1;
}

