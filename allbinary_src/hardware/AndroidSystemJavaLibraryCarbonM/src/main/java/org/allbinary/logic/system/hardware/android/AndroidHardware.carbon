// Generated Code Do Not Modify

//@class JcAndroidHardware class
//@sel Z_jinit__JcAndroidHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__get_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__componentInterfaceVector
//@fld Q_f__PROC__BUS__INPUT__DIRECTORY
//@fld Q_f__DEVICES
//@fld Q_f__MINHARDWARE
fn jsd_JcAndroidHardware() {
    Cpp.jr_sinit(K_JcAndroidHardware, 0);
}
fn jdesc_JcAndroidHardware() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidHardware);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidHardware, "JcAndroidHardware", "org.allbinary.logic.system.hardware.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__componentInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROC__BUS__INPUT__DIRECTORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEVICES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINHARDWARE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidHardware_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getComponent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidHardware() {
    s_JcAndroidHardware_m_jclinit_0();
}
fn jnewi_JcAndroidHardware() -> Cpp.JV {
    return s_JcAndroidHardware_m_jnew_0();
}
fn jdisp_JcAndroidHardware(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidHardware_0) { return i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcAndroidHardware_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcAndroidHardware_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getComponent_1) { return i_JcAndroidHardware_m_jm__getComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcAndroidHardware_m_jm__toString_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcAndroidHardware_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcAndroidHardware_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidHardware_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidHardware)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidHardware_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidHardware(), false);
    i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROC__BUS__INPUT__DIRECTORY, Cpp.jr_s("/proc/bus/input/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PROC__BUS__INPUT__DIRECTORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("devices/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEVICES, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINHARDWARE, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEVICES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__MINHARDWARE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__size, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Enough Data For A Valid License On Linux"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAndroidHardware_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jss_JcNullCloseable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCloseable, X_JcNullCloseable_f_NULL__CLOSEABLE);
    v_l__lineNumberReader = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__filePath));
            if (Cpp.jxp) { break; }
            v_l__lineNumberReader = jt1;
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Hardware Data: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt7, v_l__e));
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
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
fn i_JcAndroidHardware_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__pciFile: Cpp.JV = Cpp.jn();
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var v_l__nextLine: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pciFile = jt1;
    jt1 = s_JcLineNumberReader_m_jnew_1(v_l__pciFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lineNumberReader = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("File Found"), jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextLine = jt1;
    while (true) {
        if (not (not Cpp.jr_jeq(v_l__nextLine, Cpp.jn()))) { break; }
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextLine = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcUnknownHardware_m_jnew_1(v_l__nextLine);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__lineNumberReader;
}
fn i_JcAndroidHardware_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidHardware_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuilder: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuilder = jt1;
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
        jt2 = jr_send(v_l__stringBuilder, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidHardware_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcAndroidHardware_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

