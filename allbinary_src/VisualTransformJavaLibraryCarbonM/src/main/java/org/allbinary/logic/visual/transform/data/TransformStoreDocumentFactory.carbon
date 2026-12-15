// Generated Code Do Not Modify

//@class JcTransformStoreDocumentFactory class
//@sel Z_jinit__JcTransformStoreDocumentFactory_0
fn jsd_JcTransformStoreDocumentFactory() {
    Cpp.jr_sinit(K_JcTransformStoreDocumentFactory, 0);
}
fn jdesc_JcTransformStoreDocumentFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformStoreDocumentFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformStoreDocumentFactory, "JcTransformStoreDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformStoreDocumentFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformStoreDocumentFactory() {
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
}
fn jnewi_JcTransformStoreDocumentFactory() -> Cpp.JV {
    return s_JcTransformStoreDocumentFactory_m_jnew_0();
}
fn jdisp_JcTransformStoreDocumentFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformStoreDocumentFactory_0) { return i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformStoreDocumentFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformStoreDocumentFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformStoreDocumentFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformStoreDocumentFactory(), false);
    i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformStoreDocumentFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__weblisketSession: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformStoreDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformStoreDocument_m_jnew_1(v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

