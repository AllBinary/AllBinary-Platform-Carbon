// Generated Code Do Not Modify

//@class JcPermissionItemsRequestHelperFactory class
//@sel Z_jinit__JcPermissionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcPermissionItemsRequestHelperFactory() {
    Cpp.jr_sinit(K_JcPermissionItemsRequestHelperFactory, 2);
    Cpp.jr_sset(K_JcPermissionItemsRequestHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemsRequestHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcPermissionItemsRequestHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPermissionItemsRequestHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPermissionItemsRequestHelperFactory, "JcPermissionItemsRequestHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPermissionItemsRequestHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPermissionItemsRequestHelperFactory() {
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
}
fn jnewi_JcPermissionItemsRequestHelperFactory() -> Cpp.JV {
    return s_JcPermissionItemsRequestHelperFactory_m_jnew_0();
}
fn jdisp_JcPermissionItemsRequestHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPermissionItemsRequestHelperFactory_0) { return i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPermissionItemsRequestHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPermissionItemsRequestHelperFactory)) {
        Cpp.jr_sset(K_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME, Cpp.jr_s("admin.taghelpers.PermissionItemsRequestHelper"));
        Cpp.jr_sset(K_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME, Cpp.jr_s("PermissionItemsRequestHelperFactory"));
    }
    return Cpp.jn();
}
fn s_JcPermissionItemsRequestHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPermissionItemsRequestHelperFactory(), false);
    i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

