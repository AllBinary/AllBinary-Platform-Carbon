// Generated Code Do Not Modify

//@class JcXmlOptionItemsHelperFactory class
//@sel Z_jinit__JcXmlOptionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let X_JcXmlOptionItemsHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcXmlOptionItemsHelperFactory() {
    Cpp.jr_sinit(K_JcXmlOptionItemsHelperFactory, 2);
    Cpp.jr_sset(K_JcXmlOptionItemsHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcXmlOptionItemsHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcXmlOptionItemsHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlOptionItemsHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlOptionItemsHelperFactory, "JcXmlOptionItemsHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcXmlOptionItemsHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlOptionItemsHelperFactory() {
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
}
fn jnewi_JcXmlOptionItemsHelperFactory() -> Cpp.JV {
    return s_JcXmlOptionItemsHelperFactory_m_jnew_0();
}
fn jdisp_JcXmlOptionItemsHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlOptionItemsHelperFactory_0) { return i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlOptionItemsHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXmlOptionItemsHelperFactory)) {
        Cpp.jr_sset(K_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_CLASSNAME, Cpp.jr_s("admin.taghelpers.XmlOptionItemsHelper"));
        Cpp.jr_sset(K_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME, Cpp.jr_s("XmlOptionHelperFactory"));
    }
    return Cpp.jn();
}
fn s_JcXmlOptionItemsHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlOptionItemsHelperFactory(), false);
    i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

