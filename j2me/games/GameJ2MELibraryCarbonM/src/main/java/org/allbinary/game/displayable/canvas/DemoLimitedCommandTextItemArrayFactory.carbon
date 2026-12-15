// Generated Code Do Not Modify

//@class JcDemoLimitedCommandTextItemArrayFactory class
//@sel Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0
//@sel Z_jm__getCommandTextItemArrayFactory_0
//@fld Q_f__commandTextItemArrayFactory
let X_JcDemoLimitedCommandTextItemArrayFactory_f_instance: i32 = 0;
fn jsd_JcDemoLimitedCommandTextItemArrayFactory() {
    Cpp.jr_sinit(K_JcDemoLimitedCommandTextItemArrayFactory, 1);
    Cpp.jr_sset(K_JcDemoLimitedCommandTextItemArrayFactory, 0, Cpp.jn());
}
fn jdesc_JcDemoLimitedCommandTextItemArrayFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoLimitedCommandTextItemArrayFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoLimitedCommandTextItemArrayFactory, "JcDemoLimitedCommandTextItemArrayFactory", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commandTextItemArrayFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getCommandTextItemArrayFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoLimitedCommandTextItemArrayFactory() {
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
}
fn jnewi_JcDemoLimitedCommandTextItemArrayFactory() -> Cpp.JV {
    return s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0();
}
fn jdisp_JcDemoLimitedCommandTextItemArrayFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0) { return i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jthis); }
    if (s == Z_jm__getCommandTextItemArrayFactory_0) { return i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoLimitedCommandTextItemArrayFactory)) {
        jt1 = s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDemoLimitedCommandTextItemArrayFactory, X_JcDemoLimitedCommandTextItemArrayFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoLimitedCommandTextItemArrayFactory(), false);
    i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLimitCommandsVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommandTextItemArrayFactory_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commandTextItemArrayFactory, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDemoLimitedCommandTextItemArrayFactory, X_JcDemoLimitedCommandTextItemArrayFactory_f_instance);
    return jt1;
}
fn i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandTextItemArrayFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

