// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_0
//@sel Z_jm__getMultimedia_1
//@sel Z_jm__getBridge_1
//@sel Z_jm__getCpu_1
//@sel Z_jm__getEthernet_1
//@sel Z_jm__getFireWire_1
//@sel Z_jm__getHardDriveController_1
//@sel Z_jm__getHardDrive_1
//@sel Z_jm__getMachineAccessControlAddress_1
//@sel Z_jm__getMonitor_1
//@sel Z_jm__getUsb_1
//@sel Z_jm__getVideo_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
//@sel Z_jm__isNextHardware_1
fn jsd_JcLinuxHardware() {
    Cpp.jr_sinit(K_JcLinuxHardware, 0);
}
fn jdesc_JcLinuxHardware() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLinuxHardware);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLinuxHardware, "JcLinuxHardware", "org.allbinary.logic.system.hardware.linux", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcLinuxHardware_0);
    Cpp.jr_add_sel(d, Z_jm__getMultimedia_1);
    Cpp.jr_add_sel(d, Z_jm__getBridge_1);
    Cpp.jr_add_sel(d, Z_jm__getCpu_1);
    Cpp.jr_add_sel(d, Z_jm__getEthernet_1);
    Cpp.jr_add_sel(d, Z_jm__getFireWire_1);
    Cpp.jr_add_sel(d, Z_jm__getHardDriveController_1);
    Cpp.jr_add_sel(d, Z_jm__getHardDrive_1);
    Cpp.jr_add_sel(d, Z_jm__getMachineAccessControlAddress_1);
    Cpp.jr_add_sel(d, Z_jm__getMonitor_1);
    Cpp.jr_add_sel(d, Z_jm__getUsb_1);
    Cpp.jr_add_sel(d, Z_jm__getVideo_1);
    Cpp.jr_add_sel(d, Z_jm__getComponent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_add_sel(d, Z_jm__isNextHardware_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLinuxHardware() {
    s_JcLinuxHardware_m_jclinit_0();
}
fn jnewi_JcLinuxHardware() -> Cpp.JV {
    return s_JcLinuxHardware_m_jnew_0();
}
fn jdisp_JcLinuxHardware(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLinuxHardware_0) { return i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jthis); }
    if (s == Z_jm__getMultimedia_1) { return i_JcLinuxHardware_m_jm__getMultimedia_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBridge_1) { return i_JcLinuxHardware_m_jm__getBridge_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCpu_1) { return i_JcLinuxHardware_m_jm__getCpu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEthernet_1) { return i_JcLinuxHardware_m_jm__getEthernet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFireWire_1) { return i_JcLinuxHardware_m_jm__getFireWire_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHardDriveController_1) { return i_JcLinuxHardware_m_jm__getHardDriveController_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHardDrive_1) { return i_JcLinuxHardware_m_jm__getHardDrive_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMachineAccessControlAddress_1) { return i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMonitor_1) { return i_JcLinuxHardware_m_jm__getMonitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUsb_1) { return i_JcLinuxHardware_m_jm__getUsb_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVideo_1) { return i_JcLinuxHardware_m_jm__getVideo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getComponent_1) { return i_JcLinuxHardware_m_jm__getComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcLinuxHardware_m_jm__toString_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcLinuxHardware_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcLinuxHardware_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isNextHardware_1) { return i_JcLinuxHardware_m_jm__isNextHardware_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLinuxHardware_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLinuxHardware)) {
    }
    return Cpp.jn();
}
fn s_JcLinuxHardware_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinuxHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinuxHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinuxHardware(), false);
    i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getMultimedia_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getBridge_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getCpu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getEthernet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getFireWire_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getHardDriveController_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getHardDrive_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getMonitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getUsb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getVideo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcLinuxHardware_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__isNextHardware_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nextLine: Cpp.JV = a1;
    return Cpp.jB(false);
}

