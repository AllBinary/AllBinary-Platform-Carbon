// Generated Code Do Not Modify

//@class JcWindowsHardware class
//@sel Z_jinit__JcWindowsHardware_0
//@sel Z_jm__getComponentType_1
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
//@fld Q_f__componentInterfaceVector
//@fld Q_f__videoInterfaceVector
//@fld Q_f__hardDriveControllerInterfaceVector
//@fld Q_f__cpuInterfaceVector
//@fld Q_f__usbInterfaceVector
//@fld Q_f__ethernetInterfaceVector
//@fld Q_f__multimediaInterfaceVector
//@fld Q_f__fireWireInterfaceVector
//@fld Q_f__bridgeInterfaceVector
//@fld Q_f__hardDriveInterfaceVector
//@fld Q_f__macInterfaceVector
//@fld Q_f__monitorInterfaceVector
//@fld Q_f__NAME
//@fld Q_f__MINHARDWARE
//@fld Q_f__componentFactory
fn jsd_JcWindowsHardware() {
    Cpp.jr_sinit(K_JcWindowsHardware, 0);
}
fn jdesc_JcWindowsHardware() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWindowsHardware);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWindowsHardware, "JcWindowsHardware", "org.allbinary.logic.system.hardware.windows", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareInterface");
    Cpp.jr_add_slot(d, Q_f__componentInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__videoInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hardDriveControllerInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cpuInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__usbInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ethernetInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multimediaInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fireWireInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bridgeInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hardDriveInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__macInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__monitorInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINHARDWARE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__componentFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWindowsHardware_0);
    Cpp.jr_add_sel(d, Z_jm__getComponentType_1);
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
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWindowsHardware() {
    s_JcWindowsHardware_m_jclinit_0();
}
fn jnewi_JcWindowsHardware() -> Cpp.JV {
    return s_JcWindowsHardware_m_jnew_0();
}
fn jdisp_JcWindowsHardware(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWindowsHardware_0) { return i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jthis); }
    if (s == Z_jm__getComponentType_1) { return i_JcWindowsHardware_m_jm__getComponentType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMultimedia_1) { return i_JcWindowsHardware_m_jm__getMultimedia_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBridge_1) { return i_JcWindowsHardware_m_jm__getBridge_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCpu_1) { return i_JcWindowsHardware_m_jm__getCpu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEthernet_1) { return i_JcWindowsHardware_m_jm__getEthernet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFireWire_1) { return i_JcWindowsHardware_m_jm__getFireWire_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHardDriveController_1) { return i_JcWindowsHardware_m_jm__getHardDriveController_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHardDrive_1) { return i_JcWindowsHardware_m_jm__getHardDrive_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMachineAccessControlAddress_1) { return i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMonitor_1) { return i_JcWindowsHardware_m_jm__getMonitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUsb_1) { return i_JcWindowsHardware_m_jm__getUsb_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVideo_1) { return i_JcWindowsHardware_m_jm__getVideo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getComponent_1) { return i_JcWindowsHardware_m_jm__getComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcWindowsHardware_m_jm__toString_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcWindowsHardware_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcWindowsHardware_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWindowsHardware_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWindowsHardware)) {
    }
    return Cpp.jn();
}
fn s_JcWindowsHardware_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWindowsHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWindowsHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWindowsHardware(), false);
    i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("Windows Hardware Profile"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINHARDWARE, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponentFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__componentFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__videoInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hardDriveControllerInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__cpuInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__usbInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__ethernetInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__multimediaInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__fireWireInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__bridgeInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hardDriveInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__macInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__monitorInterfaceVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__MINHARDWARE);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_lt(jt2, jt3);
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Enough Data For A Valid License On Windows"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWindowsHardware_m_jm__getComponentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__component: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ETHERNET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ETHERNET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__BRIDGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__BRIDGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__IDE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__IDE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt3;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__MULTIMEDIA);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__MULTIMEDIA);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt3;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__SCSI);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jt1, Q_f__SCSI);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt3;
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jt1, Q_f__USB);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__USB);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            return jt3;
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__VGA);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (jb1) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(jt1, Q_f__VGA);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                return jt3;
                            } else {
                                return Cpp.jn();
                            }
                        }
                    }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcWindowsHardware_m_jm__getMultimedia_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multimediaInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getBridge_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bridgeInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getCpu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getEthernet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ethernetInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getFireWire_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fireWireInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getHardDriveController_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hardDriveControllerInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getHardDrive_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hardDriveInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__macInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getMonitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__monitorInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getUsb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__usbInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getVideo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__videoInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWindowsHardware_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareBuffer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hardwareBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__componentInterface = jt2;
        jt1 = jr_send(v_l__componentInterface, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__hardwareBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWindowsHardware_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcWindowsHardware_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

