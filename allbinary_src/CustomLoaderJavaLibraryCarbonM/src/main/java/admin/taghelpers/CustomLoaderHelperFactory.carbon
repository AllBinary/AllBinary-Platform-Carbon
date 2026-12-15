// Generated Code Do Not Modify

//@class JcCustomLoaderHelperFactory class
//@sel Z_jinit__JcCustomLoaderHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_1
let X_JcCustomLoaderHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcCustomLoaderHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcCustomLoaderHelperFactory() {
    Cpp.jr_sinit(K_JcCustomLoaderHelperFactory, 2);
    Cpp.jr_sset(K_JcCustomLoaderHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcCustomLoaderHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcCustomLoaderHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomLoaderHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomLoaderHelperFactory, "JcCustomLoaderHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcCustomLoaderHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomLoaderHelperFactory() {
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
}
fn jnewi_JcCustomLoaderHelperFactory() -> Cpp.JV {
    return s_JcCustomLoaderHelperFactory_m_jnew_0();
}
fn jdisp_JcCustomLoaderHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomLoaderHelperFactory_0) { return i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcCustomLoaderHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcCustomLoaderHelperFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomLoaderHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomLoaderHelperFactory)) {
        Cpp.jr_sset(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_CLASSNAME, Cpp.jr_s("admin.taghelpers.CustomLoaderHelper"));
        Cpp.jr_sset(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_FACTORYNAME, Cpp.jr_s("CustomLoaderHelperFactory"));
    }
    return Cpp.jn();
}
fn s_JcCustomLoaderHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomLoaderHelperFactory(), false);
    i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomLoaderHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__abeClientInformation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformation = jt1;
    jt1 = Cpp.jr_sget(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_5(v_l__abeClientInformation, jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCustomLoaderHelperFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_3(v_l__abeClientInformation, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

