// Generated Code Do Not Modify

//@class JcBasicColorUtilFactory class
//@sel Z_jinit__JcBasicColorUtilFactory_0
fn jsd_JcBasicColorUtilFactory() {
    Cpp.jr_sinit(K_JcBasicColorUtilFactory, 0);
}
fn jdesc_JcBasicColorUtilFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorUtilFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorUtilFactory, "JcBasicColorUtilFactory", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorUtilFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorUtilFactory() {
    s_JcBasicColorUtilFactory_m_jclinit_0();
}
fn jnewi_JcBasicColorUtilFactory() -> Cpp.JV {
    return s_JcBasicColorUtilFactory_m_jnew_0();
}
fn jdisp_JcBasicColorUtilFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorUtilFactory_0) { return i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorUtilFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicColorUtilFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicColorUtilFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorUtilFactory(), false);
    i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicColorUtilFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

