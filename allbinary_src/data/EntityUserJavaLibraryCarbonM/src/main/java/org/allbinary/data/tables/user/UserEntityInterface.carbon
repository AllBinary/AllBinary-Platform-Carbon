// Generated Code Do Not Modify

//@class JcUserEntityInterface interface
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__login_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
fn jsd_JcUserEntityInterface() {
    Cpp.jr_sinit(K_JcUserEntityInterface, 0);
}
fn jdesc_JcUserEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEntityInterface, "JcUserEntityInterface", "org.allbinary.data.tables.user", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__getAdministrators_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreManagers_1);
    Cpp.jr_add_sel(d, Z_jm__getCustomers_0);
    Cpp.jr_add_sel(d, Z_jm__getUsersWithRole_1);
    Cpp.jr_add_sel(d, Z_jm__getUsers_1);
    Cpp.jr_add_sel(d, Z_jm__getUser_1);
    Cpp.jr_add_sel(d, Z_jm__login_2);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEntityInterface() {
    s_JcUserEntityInterface_m_jclinit_0();
}
fn jdisp_JcUserEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getAdministrators_0) { return i_JcUserEntityInterface_m_jm__getAdministrators_0(jthis); }
    if (s == Z_jm__getStoreManagers_1) { return i_JcUserEntityInterface_m_jm__getStoreManagers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCustomers_0) { return i_JcUserEntityInterface_m_jm__getCustomers_0(jthis); }
    if (s == Z_jm__getUsersWithRole_1) { return i_JcUserEntityInterface_m_jm__getUsersWithRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUsers_1) { return i_JcUserEntityInterface_m_jm__getUsers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUser_1) { return i_JcUserEntityInterface_m_jm__getUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__login_2) { return i_JcUserEntityInterface_m_jm__login_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcUserEntityInterface_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcUserEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_2) { return i_JcUserEntityInterface_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserEntityInterface_m_jm__getAdministrators_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getAdministrators");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__getStoreManagers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getStoreManagers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__getCustomers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getCustomers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__getUsersWithRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userRole: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getUsersWithRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__getUsers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getUsers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__getUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.getUser");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__login_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.login");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.deleteWhere");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntityInterface_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__updatedValues: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

