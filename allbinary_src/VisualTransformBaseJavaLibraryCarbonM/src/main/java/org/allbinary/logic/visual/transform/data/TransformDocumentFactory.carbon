// Generated Code Do Not Modify

//@class JcTransformDocumentFactory class
//@sel Z_jinit__JcTransformDocumentFactory_0
fn jsd_JcTransformDocumentFactory() {
    Cpp.jr_sinit(K_JcTransformDocumentFactory, 0);
}
fn jdesc_JcTransformDocumentFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformDocumentFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformDocumentFactory, "JcTransformDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformDocumentFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformDocumentFactory() {
    s_JcTransformDocumentFactory_m_jclinit_0();
}
fn jnewi_JcTransformDocumentFactory() -> Cpp.JV {
    return s_JcTransformDocumentFactory_m_jnew_0();
}
fn jdisp_JcTransformDocumentFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformDocumentFactory_0) { return i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformDocumentFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformDocumentFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformDocumentFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformDocumentFactory(), false);
    i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformDocumentFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformDocument_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

