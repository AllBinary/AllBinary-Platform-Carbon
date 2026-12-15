// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatistics class
//@sel Z_jinit__JcStoreFrontUsersStatistics_1
//@sel Z_jm__getNewTotal_1
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfUsers
//@fld Q_f__totalUsersByRoleHashMap
fn jsd_JcStoreFrontUsersStatistics() {
    Cpp.jr_sinit(K_JcStoreFrontUsersStatistics, 0);
}
fn jdesc_JcStoreFrontUsersStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontUsersStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontUsersStatistics, "JcStoreFrontUsersStatistics", "org.allbinary.business.context.modules.storefront.statistics.users", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcStoreFrontUsersStatisticsInterface");
    Cpp.jr_add_slot(d, Q_f__totalNumberOfUsers, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalUsersByRoleHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontUsersStatistics_1);
    Cpp.jr_add_sel(d, Z_jm__getNewTotal_1);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfUsers_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfUsersByRole_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontUsersStatistics() {
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
}
fn jdisp_JcStoreFrontUsersStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontUsersStatistics_1) { return i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNewTotal_1) { return i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumberOfUsers_0) { return i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0(jthis); }
    if (s == Z_jm__getNumberOfUsersByRole_1) { return i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcStoreFrontUsersStatistics_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcStoreFrontUsersStatistics_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontUsersStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontUsersStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontUsersStatistics_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontUsersStatistics(), false);
    i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jt1, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__nextUserRole: Cpp.JV = Cpp.jn();
    var v_l__currentNumberOfUsersForRole: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalUsersByRoleHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEntityInterface = jt1;
    jt1 = jr_send(v_l__userEntityInterface, Z_jm__getCustomers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userVector = jt1;
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalNumberOfUsers, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__userVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextUserRole = jt1;
        jt1 = jr_send(jthis, Z_jm__getNewTotal_1, Cpp.jr_a1(v_l__nextUserRole));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentNumberOfUsersForRole = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__nextUserRole, v_l__currentNumberOfUsersForRole));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userRole: Cpp.JV = a1;
    var v_l__numberOfUsersForRoleLong: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__userRole));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfUsersForRoleLong = jt2;
    if (Cpp.jr_jeq(v_l__numberOfUsersForRoleLong, Cpp.jn())) {
        v_l__numberOfUsersForRoleLong = Cpp.jI(0);
    }
    jt1 = jr_send(v_l__numberOfUsersForRoleLong, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_l(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalNumberOfUsers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__role: Cpp.JV = a1;
    var v_l__totalForRole: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__role));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalForRole = jt2;
    return v_l__totalForRole;
}
fn i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__setOfUserRoles: Cpp.JV = Cpp.jn();
    var v_l__nextUserRole: Cpp.JV = Cpp.jn();
    var v_l__userRoleArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__totalForRole: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBEROFUSERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getNumberOfUsers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__setOfUserRoles = jt2;
    v_l__nextUserRole = Cpp.jn();
    jt1 = jr_send(v_l__setOfUserRoles, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userRoleArray = jt1;
    jt1 = Cpp.jr_alen(v_l__userRoleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__userRoleArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextUserRole = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__nextUserRole));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalForRole = jt2;
        jt1 = jr_send(v_l__nextUserRole, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__totalForRole, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcStoreFrontUsersStatistics_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreFrontUsersStatistics_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

