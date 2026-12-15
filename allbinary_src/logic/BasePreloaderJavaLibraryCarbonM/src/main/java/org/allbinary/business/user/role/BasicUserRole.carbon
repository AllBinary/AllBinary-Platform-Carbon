// Generated Code Do Not Modify

//@class JcBasicUserRole class
//@sel Z_jinit__JcBasicUserRole_4
//@sel Z_jinit__JcBasicUserRole_5
//@sel Z_jm__getRoleId_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__m__int__RoleId
//@fld Q_f__role
//@fld Q_f__displayValue
//@fld Q_f__sessionTimeout
//@fld Q_f__sessionInactivityTimeout
fn jsd_JcBasicUserRole() {
    Cpp.jr_sinit(K_JcBasicUserRole, 0);
}
fn jdesc_JcBasicUserRole() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicUserRole);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicUserRole, "JcBasicUserRole", "org.allbinary.business.user.role", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSerializable");
    Cpp.jr_add_slot(d, Q_f__m__int__RoleId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__role, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayValue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sessionTimeout, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__sessionInactivityTimeout, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicUserRole_4);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicUserRole_5);
    Cpp.jr_add_sel(d, Z_jm__getRoleId_0);
    Cpp.jr_add_sel(d, Z_jm__getRole_0);
    Cpp.jr_add_sel(d, Z_jm__getSessionTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getSessionInactivityTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__equals_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicUserRole() {
    s_JcBasicUserRole_m_jclinit_0();
}
fn jdisp_JcBasicUserRole(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicUserRole_4) { return i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcBasicUserRole_5) { return i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getRoleId_0) { return i_JcBasicUserRole_m_jm__getRoleId_0(jthis); }
    if (s == Z_jm__getRole_0) { return i_JcBasicUserRole_m_jm__getRole_0(jthis); }
    if (s == Z_jm__getSessionTimeout_0) { return i_JcBasicUserRole_m_jm__getSessionTimeout_0(jthis); }
    if (s == Z_jm__getSessionInactivityTimeout_0) { return i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0(jthis); }
    if (s == Z_jm__equals_1) { return i_JcBasicUserRole_m_jm__equals_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBasicUserRole_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicUserRole_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicUserRole)) {
    }
    return Cpp.jn();
}
fn s_JcBasicUserRole_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var v_l__a__int__RoleId: Cpp.JV = a2;
    var v_l__aSessionTimeout: Cpp.JV = a3;
    var v_l__aSessionInactivityTimeout: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBasicUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicUserRole(), false);
    i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jt1, v_l__aRole, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var v_l__a__int__RoleId: Cpp.JV = a2;
    var v_l__aSessionTimeout: Cpp.JV = a3;
    var v_l__aSessionInactivityTimeout: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jthis, v_l__aRole, v_l__aRole, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicUserRole_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var v_l__aDisplayValue: Cpp.JV = a2;
    var v_l__a__int__RoleId: Cpp.JV = a3;
    var v_l__aSessionTimeout: Cpp.JV = a4;
    var v_l__aSessionInactivityTimeout: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcBasicUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicUserRole(), false);
    i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jt1, v_l__aRole, v_l__aDisplayValue, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var v_l__aDisplayValue: Cpp.JV = a2;
    var v_l__a__int__RoleId: Cpp.JV = a3;
    var v_l__aSessionTimeout: Cpp.JV = a4;
    var v_l__aSessionInactivityTimeout: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__m__int__RoleId, v_l__a__int__RoleId);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__role, v_l__aRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayValue, v_l__aDisplayValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sessionTimeout, v_l__aSessionTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sessionInactivityTimeout, v_l__aSessionInactivityTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicUserRoles_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__roleVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicUserRole_m_jm__getRoleId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__m__int__RoleId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jm__getSessionTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sessionTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sessionInactivityTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRole_m_jm__equals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicUserRole: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRoleId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__basicUserRole, Z_jm__getRoleId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcBasicUserRole_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

