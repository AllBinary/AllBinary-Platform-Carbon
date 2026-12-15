// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class
//@sel Z_jinit__JcOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericOperatingSystem
//@fld Q_f__hasDetected
let X_JcOperatingSystemFactory_f_instance: i32 = 0;
fn jsd_JcOperatingSystemFactory() {
    Cpp.jr_sinit(K_JcOperatingSystemFactory, 1);
    Cpp.jr_sset(K_JcOperatingSystemFactory, 0, Cpp.jn());
}
fn jdesc_JcOperatingSystemFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOperatingSystemFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOperatingSystemFactory, "JcOperatingSystemFactory", "org.allbinary.logic.system.os", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericOperatingSystem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasDetected, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOperatingSystemFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getOperatingSystemInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOperatingSystemFactory() {
    s_JcOperatingSystemFactory_m_jclinit_0();
}
fn jnewi_JcOperatingSystemFactory() -> Cpp.JV {
    return s_JcOperatingSystemFactory_m_jnew_0();
}
fn jdisp_JcOperatingSystemFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOperatingSystemFactory_0) { return i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jthis); }
    if (s == Z_jm__getOperatingSystemInstance_0) { return i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOperatingSystemFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOperatingSystemFactory)) {
        jt1 = s_JcOperatingSystemFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOperatingSystemFactory, X_JcOperatingSystemFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOperatingSystemFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOperatingSystemFactory, X_JcOperatingSystemFactory_f_instance);
    return jt1;
}
fn s_JcOperatingSystemFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOperatingSystemFactory(), false);
    i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jss_JcNoOperatingSystem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM);
    Cpp.jr_setf(jthis, Q_f__genericOperatingSystem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasDetected, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__systemProperties: Cpp.JV = Cpp.jn();
    var v_l__osName: Cpp.JV = Cpp.jn();
    var v_l__osArch: Cpp.JV = Cpp.jn();
    var v_l__osVersion: Cpp.JV = Cpp.jn();
    var v_l__log: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__systemProperties = jt1;
        jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osName = jt1;
        jt1 = jr_send(v_l__systemProperties, Z_jm__getArch_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osArch = jt1;
        jt1 = jr_send(v_l__systemProperties, Z_jm__getVersion_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osVersion = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__hasDetected);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("osName: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__osName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jt5, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__hasDetected, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__LINUX);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__GET__INSTANCE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Found a Linux OS"), jthis, jt3));
                    if (Cpp.jxp) { break; }
                }
                jt1 = s_JcLinuxOperatingSystemFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__genericOperatingSystem, jt2);
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__GET__INSTANCE);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Found a Windows OS"), jthis, jt3));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = s_JcWindowsOperatingSystemFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__genericOperatingSystem, jt2);
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__GET__INSTANCE);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Found a Solaris OS"), jthis, jt3));
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = s_JcSolarisOperatingSystemFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        Cpp.jr_setf(jthis, Q_f__genericOperatingSystem, jt2);
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("OS Not Supported: ")));
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__osName));
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt5 = s_JcException_m_jnew_1(jt4);
                        if (Cpp.jxp) { break; }
                        Cpp.jr_throw(jt5);
                        if (Cpp.jxp) { break; }
                    }
                }
            }
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("OperatingSystem Info: ")));
            if (Cpp.jxp) { break; }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__genericOperatingSystem);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { break; }
            jt10 = s_JcLogFactory_m_jm__getInstanceF_3(jt7, jthis, jt9);
            if (Cpp.jxp) { break; }
            v_l__log = jt10;
            jt1 = jr_send(v_l__log, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_println_1(jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putL_1, Cpp.jr_a1(v_l__log));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__genericOperatingSystem);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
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
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jss_JcNoOperatingSystem();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

