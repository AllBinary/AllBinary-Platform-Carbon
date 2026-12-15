// Generated Code Do Not Modify

//@class JcInputProcessorFactory class
//@sel Z_jinit__JcInputProcessorFactory_0
//@sel Z_jm__getInputProcessor_0
//@fld Q_f__inputProcessor
let X_JcInputProcessorFactory_f_instance: i32 = 0;
fn jsd_JcInputProcessorFactory() {
    Cpp.jr_sinit(K_JcInputProcessorFactory, 1);
    Cpp.jr_sset(K_JcInputProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcInputProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputProcessorFactory, "JcInputProcessorFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__inputProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputProcessorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInputProcessor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputProcessorFactory() {
    s_JcInputProcessorFactory_m_jclinit_0();
}
fn jnewi_JcInputProcessorFactory() -> Cpp.JV {
    return s_JcInputProcessorFactory_m_jnew_0();
}
fn jdisp_JcInputProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputProcessorFactory_0) { return i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jthis); }
    if (s == Z_jm__getInputProcessor_0) { return i_JcInputProcessorFactory_m_jm__getInputProcessor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputProcessorFactory)) {
        jt1 = s_JcInputProcessorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputProcessorFactory, X_JcInputProcessorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputProcessorFactory(), false);
    i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputProcessor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputProcessorFactory, X_JcInputProcessorFactory_f_instance);
    return jt1;
}
fn i_JcInputProcessorFactory_m_jm__getInputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

