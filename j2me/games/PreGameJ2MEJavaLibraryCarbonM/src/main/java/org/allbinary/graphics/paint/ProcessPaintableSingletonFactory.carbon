// Generated Code Do Not Modify

//@class JcProcessPaintableSingletonFactory class
//@sel Z_jinit__JcProcessPaintableSingletonFactory_0
let X_JcProcessPaintableSingletonFactory_f_SINGLETON: i32 = 0;
fn jsd_JcProcessPaintableSingletonFactory() {
    Cpp.jr_sinit(K_JcProcessPaintableSingletonFactory, 1);
    Cpp.jr_sset(K_JcProcessPaintableSingletonFactory, 0, Cpp.jn());
}
fn jdesc_JcProcessPaintableSingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProcessPaintableSingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProcessPaintableSingletonFactory, "JcProcessPaintableSingletonFactory", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProcessPaintableSingletonFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProcessPaintableSingletonFactory() {
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
}
fn jnewi_JcProcessPaintableSingletonFactory() -> Cpp.JV {
    return s_JcProcessPaintableSingletonFactory_m_jnew_0();
}
fn jdisp_JcProcessPaintableSingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProcessPaintableSingletonFactory_0) { return i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProcessPaintableSingletonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProcessPaintableSingletonFactory)) {
        jt1 = s_JcProcessPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProcessPaintableSingletonFactory, X_JcProcessPaintableSingletonFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcProcessPaintableSingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProcessPaintableSingletonFactory(), false);
    i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProcessPaintableSingletonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProcessPaintableSingletonFactory, X_JcProcessPaintableSingletonFactory_f_SINGLETON);
    return jt1;
}

