// Generated Code Do Not Modify

//@class JcAdminUserFactory class
//@sel Z_jinit__JcAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
fn jsd_JcAdminUserFactory() {
    Cpp.jr_sinit(K_JcAdminUserFactory, 0);
}
fn jdesc_JcAdminUserFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminUserFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminUserFactory, "JcAdminUserFactory", "org.allbinary.business.user.modules.admin", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcAdminUserFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminUserFactory() {
    s_JcAdminUserFactory_m_jclinit_0();
}
fn jnewi_JcAdminUserFactory() -> Cpp.JV {
    return s_JcAdminUserFactory_m_jnew_0();
}
fn jdisp_JcAdminUserFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdminUserFactory_0) { return i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcAdminUserFactory_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcAdminUserFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminUserFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdminUserFactory)) {
    }
    return Cpp.jn();
}
fn s_JcAdminUserFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdminUserFactory(), false);
    i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdminUserFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcAdminUser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminUserFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcAdminUser_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

