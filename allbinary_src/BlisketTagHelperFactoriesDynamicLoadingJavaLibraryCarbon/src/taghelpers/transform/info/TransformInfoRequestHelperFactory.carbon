// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelperFactory class
//@sel Z_jinit__JcTransformInfoRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let X_JcTransformInfoRequestHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcTransformInfoRequestHelperFactory() {
    Cpp.jr_sinit(K_JcTransformInfoRequestHelperFactory, 2);
    Cpp.jr_sset(K_JcTransformInfoRequestHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcTransformInfoRequestHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcTransformInfoRequestHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoRequestHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoRequestHelperFactory, "JcTransformInfoRequestHelperFactory", "taghelpers.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoRequestHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoRequestHelperFactory() {
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoRequestHelperFactory() -> Cpp.JV {
    return s_JcTransformInfoRequestHelperFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoRequestHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoRequestHelperFactory_0) { return i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoRequestHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoRequestHelperFactory)) {
        Cpp.jr_sset(K_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_CLASSNAME, Cpp.jr_s("taghelpers.transform.info.TransformInfoRequestHelper"));
        Cpp.jr_sset(K_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME, Cpp.jr_s("TransformInfoRequestHelperFactory"));
    }
    return Cpp.jn();
}
fn s_JcTransformInfoRequestHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoRequestHelperFactory(), false);
    i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

