// Generated Code Do Not Modify

//@class JcHardDriveController class
//@sel Z_jinit__JcHardDriveController_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
fn jsd_JcHardDriveController() {
    Cpp.jr_sinit(K_JcHardDriveController, 0);
}
fn jdesc_JcHardDriveController() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardDriveController);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardDriveController, "JcHardDriveController", "org.allbinary.logic.system.hardware.components.linux", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareComponentInterface");
    Cpp.jr_add_interface_name(d, "JcHardDriveControllerInterface");
    Cpp.jr_add_slot(d, Q_f__data, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHardDriveController_1);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardDriveController() {
    s_JcHardDriveController_m_jclinit_0();
}
fn jdisp_JcHardDriveController(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHardDriveController_1) { return i_JcHardDriveController_m_jinit__JcHardDriveController_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__compareTo_1) { return i_JcHardDriveController_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHardDriveController_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHardDriveController_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardDriveController)) {
    }
    return Cpp.jn();
}
fn s_JcHardDriveController_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHardDriveController_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHardDriveController_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHardDriveController(), false);
    i_JcHardDriveController_m_jinit__JcHardDriveController_1(jt1, v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardDriveController_m_jinit__JcHardDriveController_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__data, v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHardDriveController_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__componentInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcHardDriveController_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

