// Generated Code Do Not Modify

//@class JcDebugFactory class
//@sel Z_jinit__JcDebugFactory_0
fn jsd_JcDebugFactory() {
    Cpp.jr_sinit(K_JcDebugFactory, 0);
}
fn jdesc_JcDebugFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDebugFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDebugFactory, "JcDebugFactory", "org.allbinary.debug", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDebugFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDebugFactory() {
    s_JcDebugFactory_m_jclinit_0();
}
fn jnewi_JcDebugFactory() -> Cpp.JV {
    return s_JcDebugFactory_m_jnew_0();
}
fn jdisp_JcDebugFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDebugFactory_0) { return i_JcDebugFactory_m_jinit__JcDebugFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDebugFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDebugFactory)) {
    }
    return Cpp.jn();
}
fn s_JcDebugFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDebugFactory(), false);
    i_JcDebugFactory_m_jinit__JcDebugFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDebugFactory_m_jinit__JcDebugFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDebugFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

