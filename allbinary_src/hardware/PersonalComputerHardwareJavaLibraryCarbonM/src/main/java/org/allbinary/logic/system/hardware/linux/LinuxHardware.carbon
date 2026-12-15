// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_1
//@sel Z_jinit__JcLinuxHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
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
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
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
let X_JcLinuxHardware_f_PCIFILE: i32 = 0;
fn jsd_JcLinuxHardware() {
    Cpp.jr_sinit(K_JcLinuxHardware, 1);
    Cpp.jr_sset(K_JcLinuxHardware, 0, Cpp.jn());
}
fn jdesc_JcLinuxHardware() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLinuxHardware);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLinuxHardware, "JcLinuxHardware", "org.allbinary.logic.system.hardware.linux", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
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
    Cpp.jr_add_sel(d, Z_jinit__JcLinuxHardware_1);
    Cpp.jr_add_sel(d, Z_jinit__JcLinuxHardware_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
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
    if (s == Z_jinit__JcLinuxHardware_1) { return i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcLinuxHardware_0) { return i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcLinuxHardware_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcLinuxHardware_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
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
        Cpp.jr_sset(K_JcLinuxHardware, X_JcLinuxHardware_f_PCIFILE, Cpp.jr_s("/proc/pci"));
    }
    return Cpp.jn();
}
fn s_JcLinuxHardware_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLinuxHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinuxHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinuxHardware(), false);
    i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jt1, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("Linux Hardware Profile"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINHARDWARE, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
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
    var v_l__cpu: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("Linux Hardware Profile"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINHARDWARE, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLinuxHardware, X_JcLinuxHardware_f_PCIFILE);
    jt2 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__MINHARDWARE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Enough Data For A Valid License On Linux"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCpu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cpu = jt1;
    if (not Cpp.jr_jeq(v_l__cpu, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__cpuInterfaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__cpu));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__cpu));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Hardware Data: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__lineNumberReader = Cpp.jn();
    while (true) {
        jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__lineNumberReader, v_l__filePath));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__OS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Hardware Data: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt7, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lineNumberReader: Cpp.JV = a1;
    var v_l__filePath: Cpp.JV = a2;
    var v_l__pciFile: Cpp.JV = Cpp.jn();
    var v_l__fileVector: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__nextLine: Cpp.JV = Cpp.jn();
    var v_l__componentData: Cpp.JV = Cpp.jn();
    var v_l__componentType: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jfs1 = 0;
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
        jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
        if (Cpp.jxp) { break; }
        v_l__pciFile = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__pciFile);
        if (Cpp.jxp) { break; }
        v_l__lineNumberReader = jt1;
        if (Cpp.jr_jeq(v_l__lineNumberReader, Cpp.jn())) {
            jt1 = s_JcSubDirectory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcFilePathData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PATH__START);
            if (Cpp.jxp) { break; }
            jt4 = s_JcAbFile_m_jm__createAbFile_1(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__filePath, jt4));
            if (Cpp.jxp) { break; }
            v_l__fileVector = jt5;
            jt1 = jr_send(v_l__fileVector, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = jr_send(v_l__fileVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
                v_l__file = jt1;
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcFileReader_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = s_JcLineNumberReader_m_jnew_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__lineNumberReader = jt3;
            }
            if (Cpp.jr_jeq(v_l__lineNumberReader, Cpp.jn())) {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Linux File Data"));
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { break; }
            }
        }
        if (not Cpp.jr_jeq(v_l__lineNumberReader, Cpp.jn())) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__OS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("PCI File Found"), jthis, jt3));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__nextLine = jt1;
            while (true) {
                if (not (not Cpp.jr_jeq(v_l__nextLine, Cpp.jn()))) { break; }
                jt1 = jr_send(jthis, Z_jm__isNextHardware_1, Cpp.jr_a1(v_l__nextLine));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    break;
                }
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__nextLine = jt1;
            }
            if (Cpp.jxp) { break; }
            while (true) {
                jt1 = jr_send(jthis, Z_jm__isNextHardware_1, Cpp.jr_a1(v_l__nextLine));
                if (Cpp.jxp) { break; }
                if (not (Cpp.jr_tb(jt1))) { break; }
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__componentData = jt1;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__OS);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(Cpp.jr_s("Found Hardware Device: "));
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_cat(jt2, jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(v_l__componentData, Z_jm__append_1, Cpp.jr_a1(v_l__nextLine));
                if (Cpp.jxp) { break; }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__componentData, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__nextLine = jt1;
                jt1 = s_JcPCComponentFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getComponentType_1, Cpp.jr_a1(v_l__nextLine));
                if (Cpp.jxp) { break; }
                v_l__componentType = jt2;
                while (true) {
                    jt1 = jr_send(v_l__componentData, Z_jm__append_1, Cpp.jr_a1(v_l__nextLine));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__componentData, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__nextLine = jt1;
                    jb1 = Cpp.jr_jeq(v_l__nextLine, Cpp.jn());
                    if (not jb1) {
                        jt1 = jr_send(jthis, Z_jm__isNextHardware_1, Cpp.jr_a1(v_l__nextLine));
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_tb(jt1);
                    }
                    if (jb1) {
                        break;
                    }
                }
                if (Cpp.jxp) { break; }
                jt1 = s_JcPCComponentFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__componentData, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__componentType, jt2));
                if (Cpp.jxp) { break; }
                v_l__componentInterface = jt3;
                if (not Cpp.jr_jeq(v_l__componentInterface, Cpp.jn())) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__componentInterface));
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__OS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Could not load PCI File"), jthis, jt3));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if (not Cpp.jr_jeq(v_l__lineNumberReader, Cpp.jn())) {
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcLinuxHardware_m_jm__getMultimedia_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multimediaInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getBridge_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bridgeInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getCpu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getEthernet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ethernetInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getFireWire_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fireWireInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getHardDriveController_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hardDriveControllerInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getHardDrive_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hardDriveInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__macInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getMonitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__monitorInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getUsb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__usbInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getVideo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__videoInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinuxHardware_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Component ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(": \n")));
        if (Cpp.jxp) { return Cpp.jn(); }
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
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    if (not Cpp.jr_jeq(v_l__nextLine, Cpp.jn())) {
        jt1 = jr_send(v_l__nextLine, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("Bus")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
        jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jb2 = Cpp.jr_lt(v_l__index, Cpp.jI(4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}

