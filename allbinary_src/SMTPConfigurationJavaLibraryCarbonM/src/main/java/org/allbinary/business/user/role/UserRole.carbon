// Generated Code Do Not Modify

//@class JcUserRole class
//@sel Z_jinit__JcUserRole_2
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicUserRole_0
//@sel Z_jm__getUserFactory_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@fld Q_f__basicUserRole
//@fld Q_f__userFactoryInterface
fn jsd_JcUserRole() {
    Cpp.jr_sinit(K_JcUserRole, 0);
}
fn jdesc_JcUserRole() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserRole);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserRole, "JcUserRole", "org.allbinary.business.user.role", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSerializable");
    Cpp.jr_add_slot(d, Q_f__basicUserRole, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserRole_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicUserRole_0);
    Cpp.jr_add_sel(d, Z_jm__getUserFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getSessionTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getSessionInactivityTimeout_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserRole() {
    s_JcUserRole_m_jclinit_0();
}
fn jdisp_JcUserRole(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserRole_2) { return i_JcUserRole_m_jinit__JcUserRole_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcUserRole_m_jm__toString_0(jthis); }
    if (s == Z_jm__getBasicUserRole_0) { return i_JcUserRole_m_jm__getBasicUserRole_0(jthis); }
    if (s == Z_jm__getUserFactory_0) { return i_JcUserRole_m_jm__getUserFactory_0(jthis); }
    if (s == Z_jm__getSessionTimeout_0) { return i_JcUserRole_m_jm__getSessionTimeout_0(jthis); }
    if (s == Z_jm__getSessionInactivityTimeout_0) { return i_JcUserRole_m_jm__getSessionInactivityTimeout_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserRole_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserRole)) {
    }
    return Cpp.jn();
}
fn s_JcUserRole_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aBasicUserRole: Cpp.JV = a1;
    var v_l__aUserFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserRole_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserRole(), false);
    i_JcUserRole_m_jinit__JcUserRole_2(jt1, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRole_m_jinit__JcUserRole_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aBasicUserRole: Cpp.JV = a1;
    var v_l__aUserFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicUserRole, v_l__aBasicUserRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userFactoryInterface, v_l__aUserFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserRole_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUserRole_m_jm__getBasicUserRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRole_m_jm__getUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRole_m_jm__getSessionTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUserRole_m_jm__getSessionInactivityTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

