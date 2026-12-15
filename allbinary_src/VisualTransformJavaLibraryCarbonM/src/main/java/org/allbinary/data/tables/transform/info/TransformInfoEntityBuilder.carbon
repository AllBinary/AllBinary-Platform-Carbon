// Generated Code Do Not Modify

//@class JcTransformInfoEntityBuilder class
//@sel Z_jinit__JcTransformInfoEntityBuilder_0
fn jsd_JcTransformInfoEntityBuilder() {
    Cpp.jr_sinit(K_JcTransformInfoEntityBuilder, 0);
}
fn jdesc_JcTransformInfoEntityBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoEntityBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoEntityBuilder, "JcTransformInfoEntityBuilder", "org.allbinary.data.tables.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoEntityBuilder_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoEntityBuilder() {
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
}
fn jnewi_JcTransformInfoEntityBuilder() -> Cpp.JV {
    return s_JcTransformInfoEntityBuilder_m_jnew_0();
}
fn jdisp_JcTransformInfoEntityBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoEntityBuilder_0) { return i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoEntityBuilder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoEntityBuilder)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoEntityBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoEntityBuilder(), false);
    i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoEntityBuilder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTransformInfoEntityFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

