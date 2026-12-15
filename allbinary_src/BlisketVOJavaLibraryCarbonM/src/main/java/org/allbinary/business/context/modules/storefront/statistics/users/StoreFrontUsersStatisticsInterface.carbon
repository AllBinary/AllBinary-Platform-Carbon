// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsInterface interface
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
fn jsd_JcStoreFrontUsersStatisticsInterface() {
    Cpp.jr_sinit(K_JcStoreFrontUsersStatisticsInterface, 0);
}
fn jdesc_JcStoreFrontUsersStatisticsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontUsersStatisticsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontUsersStatisticsInterface, "JcStoreFrontUsersStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.users", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__getNumberOfUsers_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfUsersByRole_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontUsersStatisticsInterface() {
    s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontUsersStatisticsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getNumberOfUsers_0) { return i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0(jthis); }
    if (s == Z_jm__getNumberOfUsersByRole_1) { return i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontUsersStatisticsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__role: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

