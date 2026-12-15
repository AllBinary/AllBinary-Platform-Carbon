// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreFactory class
//@sel Z_jinit__JcTransformInfoHttpStoreFactory_0
//@sel Z_jm__getInstance_3
let X_JcTransformInfoHttpStoreFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoHttpStoreFactory() {
    Cpp.jr_sinit(K_JcTransformInfoHttpStoreFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoHttpStoreFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoHttpStoreFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoHttpStoreFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoHttpStoreFactory, "JcTransformInfoHttpStoreFactory", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInfoFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoHttpStoreFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoHttpStoreFactory() {
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoHttpStoreFactory() -> Cpp.JV {
    return s_JcTransformInfoHttpStoreFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoHttpStoreFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoHttpStoreFactory_0) { return i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoHttpStoreFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoHttpStoreFactory)) {
        jt1 = s_JcTransformInfoHttpStoreFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoHttpStoreFactory, X_JcTransformInfoHttpStoreFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoHttpStoreFactory, X_JcTransformInfoHttpStoreFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoHttpStoreFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoHttpStoreFactory(), false);
    i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__databaseHashMap: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcTransformInfoHttpStore_m_jnew_3(v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

