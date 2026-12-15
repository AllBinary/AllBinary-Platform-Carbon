// Generated Code Do Not Modify

//@class JcRuntimeEnvironmentVariables class
//@sel Z_jinit__JcRuntimeEnvironmentVariables_0
//@sel Z_jm__getTest1_0
//@sel Z_jm__getVariable_1
//@sel Z_jm__get_0
//@sel Z_jm__getTempDir_0
//@sel Z_jm__getLibraryPath_0
//@sel Z_jm__getClassPath_0
//@sel Z_jm__updateLibraryPath_1
//@sel Z_jm__getUserHome_0
//@sel Z_jm__getUserDir_0
//@sel Z_jm__set_0
//@sel Z_jm__setVariable_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcRuntimeEnvironmentVariables() {
    Cpp.jr_sinit(K_JcRuntimeEnvironmentVariables, 0);
}
fn jdesc_JcRuntimeEnvironmentVariables() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRuntimeEnvironmentVariables);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRuntimeEnvironmentVariables, "JcRuntimeEnvironmentVariables", "org.allbinary.logic.system.os.env", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRuntimeEnvironmentVariables_0);
    Cpp.jr_add_sel(d, Z_jm__getTest1_0);
    Cpp.jr_add_sel(d, Z_jm__getVariable_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getTempDir_0);
    Cpp.jr_add_sel(d, Z_jm__getLibraryPath_0);
    Cpp.jr_add_sel(d, Z_jm__getClassPath_0);
    Cpp.jr_add_sel(d, Z_jm__updateLibraryPath_1);
    Cpp.jr_add_sel(d, Z_jm__getUserHome_0);
    Cpp.jr_add_sel(d, Z_jm__getUserDir_0);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_add_sel(d, Z_jm__setVariable_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRuntimeEnvironmentVariables() {
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
}
fn jnewi_JcRuntimeEnvironmentVariables() -> Cpp.JV {
    return s_JcRuntimeEnvironmentVariables_m_jnew_0();
}
fn jdisp_JcRuntimeEnvironmentVariables(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRuntimeEnvironmentVariables_0) { return i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jthis); }
    if (s == Z_jm__getTest1_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0(jthis); }
    if (s == Z_jm__getVariable_1) { return i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcRuntimeEnvironmentVariables_m_jm__get_0(jthis); }
    if (s == Z_jm__getTempDir_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0(jthis); }
    if (s == Z_jm__getLibraryPath_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0(jthis); }
    if (s == Z_jm__getClassPath_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0(jthis); }
    if (s == Z_jm__updateLibraryPath_1) { return i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserHome_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0(jthis); }
    if (s == Z_jm__getUserDir_0) { return i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0(jthis); }
    if (s == Z_jm__set_0) { return i_JcRuntimeEnvironmentVariables_m_jm__set_0(jthis); }
    if (s == Z_jm__setVariable_2) { return i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcRuntimeEnvironmentVariables_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRuntimeEnvironmentVariables)) {
    }
    return Cpp.jn();
}
fn s_JcRuntimeEnvironmentVariables_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRuntimeEnvironmentVariables(), false);
    i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("java.java.home"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__var: Cpp.JV = a1;
    var v_l__environmentVariables: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__environmentVariables = jt1;
    jt1 = jr_send(v_l__environmentVariables, Z_jm__getProperty_1, Cpp.jr_a1(v_l__var));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRuntimeEnvironmentVariables_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__process: Cpp.JV = Cpp.jn();
    var v_l__environmentVariables: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__osName: Cpp.JV = Cpp.jn();
    var v_l__linuxCommand: Cpp.JV = Cpp.jn();
    var v_l__windowsCommand: Cpp.JV = Cpp.jn();
    var v_l__solarisCommand: Cpp.JV = Cpp.jn();
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__processInputStreamReader: Cpp.JV = Cpp.jn();
    var v_l__bufferedReader: Cpp.JV = Cpp.jn();
    var v_l__keyValuePair: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__process = Cpp.jn();
        jt1 = s_JcProperties_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__environmentVariables = jt1;
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__operatingSystemInterface = jt2;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osName = jt1;
        v_l__linuxCommand = Cpp.jr_s("env");
        v_l__windowsCommand = Cpp.jr_s("cmd.exe /c set");
        v_l__solarisCommand = v_l__linuxCommand;
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = s_JcRuntime_m_jm__getRuntime_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__exec_1, Cpp.jr_a1(v_l__linuxCommand));
            if (Cpp.jxp) { break; }
            v_l__process = jt2;
        } else {
            jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = s_JcRuntime_m_jm__getRuntime_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__exec_1, Cpp.jr_a1(v_l__windowsCommand));
                if (Cpp.jxp) { break; }
                v_l__process = jt2;
            } else {
                jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                    jt1 = s_JcRuntime_m_jm__getRuntime_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__exec_1, Cpp.jr_a1(v_l__solarisCommand));
                    if (Cpp.jxp) { break; }
                    v_l__process = jt2;
                } else {
                    jt1 = s_JcException_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { break; }
                }
            }
        }
        jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcInputStreamReader_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__processInputStreamReader = jt2;
        jt1 = s_JcBufferedReader_m_jnew_1(v_l__processInputStreamReader);
        if (Cpp.jxp) { break; }
        v_l__bufferedReader = jt1;
        v_l__keyValuePair = Cpp.jn();
        while (true) {
            jt1 = jr_send(v_l__bufferedReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__keyValuePair = jt1;
            jt2 = v_l__keyValuePair;
            if (not (not Cpp.jr_jeq(jt2, Cpp.jn()))) { break; }
            jt1 = jr_sendh("jm_indexOf", "C", v_l__keyValuePair, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(61)));
            if (Cpp.jxp) { break; }
            v_l__index = jt1;
            jt1 = jr_send(v_l__keyValuePair, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__index));
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__keyValuePair, Z_jm__substring_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__environmentVariables, Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__value));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__environmentVariables;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("get()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("java.io.tmpdir"));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getTempDir()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("java.library.path"));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getLibraryPath()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("java.class.path"));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getClassPath()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__libPath: Cpp.JV = a1;
    var v_l__existingPath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getLibraryPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__existingPath = jt1;
        jt1 = jr_str(v_l__libPath);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s(":"));
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(v_l__existingPath);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { break; }
        jt7 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("java.library.path"), jt6);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("updateLibraryPath()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("user.home"));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getUserHome()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("user.dir"));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getUserDir()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("get()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__var: Cpp.JV = a1;
    var v_l__val: Cpp.JV = a2;
    var v_l__process: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__osName: Cpp.JV = Cpp.jn();
    var v_l__windowsCommand: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__process = Cpp.jn();
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__operatingSystemInterface = jt2;
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osName = jt1;
        jt1 = jr_str(Cpp.jr_s("cmd.exe /c set"));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__var);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(Cpp.jr_s("="));
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(v_l__val);
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { break; }
        v_l__windowsCommand = jt9;
        jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = s_JcException_m_jnew_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = s_JcRuntime_m_jm__getRuntime_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__exec_1, Cpp.jr_a1(v_l__windowsCommand));
                if (Cpp.jxp) { break; }
                v_l__process = jt2;
            } else {
                jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                    jt1 = s_JcException_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = s_JcException_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { break; }
                }
            }
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__OSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setVariable()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

