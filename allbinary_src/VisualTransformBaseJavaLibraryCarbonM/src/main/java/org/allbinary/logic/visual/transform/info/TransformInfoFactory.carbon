// Generated Code Do Not Modify

//@class JcTransformInfoFactory class
//@sel Z_jinit__JcTransformInfoFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcTransformInfoFactory() {
    Cpp.jr_sinit(K_JcTransformInfoFactory, 0);
}
fn jdesc_JcTransformInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoFactory, "JcTransformInfoFactory", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoFactory() {
    s_JcTransformInfoFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoFactory() -> Cpp.JV {
    return s_JcTransformInfoFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoFactory_0) { return i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcTransformInfoFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoFactory(), false);
    i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

