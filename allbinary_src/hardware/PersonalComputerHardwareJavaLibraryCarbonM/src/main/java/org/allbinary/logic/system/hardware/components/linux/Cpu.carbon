// Generated Code Do Not Modify

//@class JcCpu class
//@sel Z_jinit__JcCpu_1
//@sel Z_jinit__JcCpu_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__compareTo____1_1
//@sel Z_jm__compareTo____2_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__CPUFILE
//@fld Q_f__cpuHashMap
fn jsd_JcCpu() {
    Cpp.jr_sinit(K_JcCpu, 0);
}
fn jdesc_JcCpu() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCpu);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCpu, "JcCpu", "org.allbinary.logic.system.hardware.components.linux", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCpuInterface");
    Cpp.jr_add_interface_name(d, "JcHardwareComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CPUFILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cpuHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCpu_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCpu_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__getVendorId_0);
    Cpp.jr_add_sel(d, Z_jm__getCpuFamily_0);
    Cpp.jr_add_sel(d, Z_jm__getModel_0);
    Cpp.jr_add_sel(d, Z_jm__getModelName_0);
    Cpp.jr_add_sel(d, Z_jm__getStepping_0);
    Cpp.jr_add_sel(d, Z_jm__getCpuSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__getCacheSize_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__compareTo____1_1);
    Cpp.jr_add_sel(d, Z_jm__compareTo____2_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCpu() {
    s_JcCpu_m_jclinit_0();
}
fn jnewi_JcCpu() -> Cpp.JV {
    return s_JcCpu_m_jnew_0();
}
fn jdisp_JcCpu(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCpu_1) { return i_JcCpu_m_jinit__JcCpu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCpu_0) { return i_JcCpu_m_jinit__JcCpu_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcCpu_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcCpu_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getProcessor_0) { return i_JcCpu_m_jm__getProcessor_0(jthis); }
    if (s == Z_jm__getVendorId_0) { return i_JcCpu_m_jm__getVendorId_0(jthis); }
    if (s == Z_jm__getCpuFamily_0) { return i_JcCpu_m_jm__getCpuFamily_0(jthis); }
    if (s == Z_jm__getModel_0) { return i_JcCpu_m_jm__getModel_0(jthis); }
    if (s == Z_jm__getModelName_0) { return i_JcCpu_m_jm__getModelName_0(jthis); }
    if (s == Z_jm__getStepping_0) { return i_JcCpu_m_jm__getStepping_0(jthis); }
    if (s == Z_jm__getCpuSpeed_0) { return i_JcCpu_m_jm__getCpuSpeed_0(jthis); }
    if (s == Z_jm__getCacheSize_0) { return i_JcCpu_m_jm__getCacheSize_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcCpu_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__compareTo____1_1) { return i_JcCpu_m_jm__compareTo____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__compareTo____2_1) { return i_JcCpu_m_jm__compareTo____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCpu_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCpu_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCpu)) {
    }
    return Cpp.jn();
}
fn s_JcCpu_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCpu_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCpu_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCpu(), false);
    i_JcCpu_m_jinit__JcCpu_1(jt1, v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpu_m_jinit__JcCpu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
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
    Cpp.jr_setf(jthis, Q_f__CPUFILE, Cpp.jr_s("/proc/cpuinfo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__filePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCpu_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCpu_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCpu_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCpu(), false);
    i_JcCpu_m_jinit__JcCpu_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpu_m_jinit__JcCpu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__CPUFILE, Cpp.jr_s("/proc/cpuinfo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CPUFILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCpu_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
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
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Cpu Data: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt8, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCpu_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lineNumberReader: Cpp.JV = a1;
    var v_l__filePath: Cpp.JV = a2;
    var v_l__fileReader: Cpp.JV = Cpp.jn();
    var v_l__fileVector: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__nextLine: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__valueIndex: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jfs1 = 0;
    while (true) {
        jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
        if (Cpp.jxp) { break; }
        v_l__fileReader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__fileReader);
        if (Cpp.jxp) { break; }
        v_l__lineNumberReader = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__cpuHashMap, jt2);
        if (Cpp.jxp) { break; }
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
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Cpu File BasicArrayList Size: ")));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__fileVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                if (Cpp.jxp) { break; }
            }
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
        }
        if (not Cpp.jr_jeq(v_l__lineNumberReader, Cpp.jn())) {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__nextLine = jt1;
            while (true) {
                if (not (not Cpp.jr_jeq(v_l__nextLine, Cpp.jn()))) { break; }
                jt1 = jr_sendh("jm_indexOf", "C", v_l__nextLine, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(58)));
                if (Cpp.jxp) { break; }
                v_l__index = jt1;
                jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = jr_send(v_l__nextLine, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__key = jt1;
                    jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    v_l__valueIndex = jt1;
                    jt1 = jr_send(v_l__nextLine, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__nextLine, Z_jm__substring_2, Cpp.jr_a2(v_l__valueIndex, jt1));
                    if (Cpp.jxp) { break; }
                    v_l__value = jt2;
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_VENDORID);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_VENDORID);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODEL);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODEL);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODELNAME);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODELNAME);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_STEPPING);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_STEPPING);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcCpuInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE);
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
                        if (Cpp.jxp) { break; }
                        jss_JcCpuInfo();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE);
                        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__value));
                        if (Cpp.jxp) { break; }
                    }
                }
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__nextLine = jt1;
            }
            if (Cpp.jxp) { break; }
        }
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
fn i_JcCpu_m_jm__getProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getVendorId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_VENDORID);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getCpuFamily_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODEL);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getModelName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODELNAME);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getStepping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_STEPPING);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getCpuSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__getCacheSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cpuHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE);
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCpu_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cpuInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__compareTo____1_1), Cpp.jr_sel(Z_jm__compareTo____2_1)), "jm_compareTo__1|jm_compareTo__2", "L:JcCpuInterface|L:JcHardwareComponentInterface", Cpp.jr_a1(v_l__cpuInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpu_m_jm__compareTo____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cpuInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcCpu_m_jm__compareTo____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__componentInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcCpu_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_VENDORID);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getVendorId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getCpuFamily_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODEL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_MODELNAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getModelName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_STEPPING);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getStepping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getCpuSpeed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCpuInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getCacheSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

