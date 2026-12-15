// Generated Code Do Not Modify

//@class JcGenericOperatingSystem class
//@sel Z_jinit__JcGenericOperatingSystem_0
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getCharacterSet_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__isScalable_0
//@sel Z_jm__isAutoHide_0
//@sel Z_jm__toString_0
//@fld Q_f__osName
//@fld Q_f__osArch
//@fld Q_f__osVersion
//@fld Q_f__characterSet
//@fld Q_f__scalable
fn jsd_JcGenericOperatingSystem() {
    Cpp.jr_sinit(K_JcGenericOperatingSystem, 0);
}
fn jdesc_JcGenericOperatingSystem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericOperatingSystem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericOperatingSystem, "JcGenericOperatingSystem", "org.allbinary.logic.system.os", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOperatingSystemInterface");
    Cpp.jr_add_slot(d, Q_f__osName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__osArch, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__osVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__characterSet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scalable, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGenericOperatingSystem_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getArch_0);
    Cpp.jr_add_sel(d, Z_jm__getCharacterSet_0);
    Cpp.jr_add_sel(d, Z_jm__isOverScan_0);
    Cpp.jr_add_sel(d, Z_jm__getOverScanXPercent_0);
    Cpp.jr_add_sel(d, Z_jm__getOverScanYPercent_0);
    Cpp.jr_add_sel(d, Z_jm__isScalable_0);
    Cpp.jr_add_sel(d, Z_jm__isAutoHide_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericOperatingSystem() {
    s_JcGenericOperatingSystem_m_jclinit_0();
}
fn jnewi_JcGenericOperatingSystem() -> Cpp.JV {
    return s_JcGenericOperatingSystem_m_jnew_0();
}
fn jdisp_JcGenericOperatingSystem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericOperatingSystem_0) { return i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcGenericOperatingSystem_m_jm__getName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcGenericOperatingSystem_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getArch_0) { return i_JcGenericOperatingSystem_m_jm__getArch_0(jthis); }
    if (s == Z_jm__getCharacterSet_0) { return i_JcGenericOperatingSystem_m_jm__getCharacterSet_0(jthis); }
    if (s == Z_jm__isOverScan_0) { return i_JcGenericOperatingSystem_m_jm__isOverScan_0(jthis); }
    if (s == Z_jm__getOverScanXPercent_0) { return i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0(jthis); }
    if (s == Z_jm__getOverScanYPercent_0) { return i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0(jthis); }
    if (s == Z_jm__isScalable_0) { return i_JcGenericOperatingSystem_m_jm__isScalable_0(jthis); }
    if (s == Z_jm__isAutoHide_0) { return i_JcGenericOperatingSystem_m_jm__isAutoHide_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGenericOperatingSystem_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericOperatingSystem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericOperatingSystem)) {
    }
    return Cpp.jn();
}
fn s_JcGenericOperatingSystem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericOperatingSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericOperatingSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericOperatingSystem(), false);
    i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__systemProperties: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCharacterSet_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__characterSet, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scalable, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystemProperties_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__systemProperties = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        Cpp.jr_setf(jthis, Q_f__osName, v_l__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__osName, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__systemProperties, Z_jm__getArch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        Cpp.jr_setf(jthis, Q_f__osArch, v_l__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getArch_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__osArch, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__systemProperties, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        Cpp.jr_setf(jthis, Q_f__osVersion, v_l__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getVersion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__osVersion, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericOperatingSystem_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__osName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__osVersion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jm__getArch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__osArch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jm__getCharacterSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__characterSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jm__isOverScan_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(100);
}
fn i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(100);
}
fn i_JcGenericOperatingSystem_m_jm__isScalable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scalable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericOperatingSystem_m_jm__isAutoHide_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcGenericOperatingSystem_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__NEW__LINE: Cpp.JV = Cpp.jn();
    var v_l__osBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__NEW__LINE = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__osBuffer = jt1;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Operating System Info: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NEW__LINE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getArch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NEW__LINE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NEW__LINE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCharacterSet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NEW__LINE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__osBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

