// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocumentFactory class
//@sel Z_jinit__JcTransformHttpRequestDocumentFactory_0
fn jsd_JcTransformHttpRequestDocumentFactory() {
    Cpp.jr_sinit(K_JcTransformHttpRequestDocumentFactory, 0);
}
fn jdesc_JcTransformHttpRequestDocumentFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformHttpRequestDocumentFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformHttpRequestDocumentFactory, "JcTransformHttpRequestDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformHttpRequestDocumentFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformHttpRequestDocumentFactory() {
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
}
fn jnewi_JcTransformHttpRequestDocumentFactory() -> Cpp.JV {
    return s_JcTransformHttpRequestDocumentFactory_m_jnew_0();
}
fn jdisp_JcTransformHttpRequestDocumentFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformHttpRequestDocumentFactory_0) { return i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformHttpRequestDocumentFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformHttpRequestDocumentFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformHttpRequestDocumentFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformHttpRequestDocumentFactory(), false);
    i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__weblisketSession: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformHttpRequestDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

