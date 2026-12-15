// Generated Code Do Not Modify

//@class JcSystemHardwareFactory class
//@sel Z_jinit__JcSystemHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hardwareInterface
let X_JcSystemHardwareFactory_f_instance: i32 = 0;
fn jsd_JcSystemHardwareFactory() {
    Cpp.jr_sinit(K_JcSystemHardwareFactory, 1);
    Cpp.jr_sset(K_JcSystemHardwareFactory, 0, Cpp.jn());
}
fn jdesc_JcSystemHardwareFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSystemHardwareFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSystemHardwareFactory, "JcSystemHardwareFactory", "org.allbinary.logic.system.hardware", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hardwareInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSystemHardwareFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSystemHardwareFactory() {
    s_JcSystemHardwareFactory_m_jclinit_0();
}
fn jnewi_JcSystemHardwareFactory() -> Cpp.JV {
    return s_JcSystemHardwareFactory_m_jnew_0();
}
fn jdisp_JcSystemHardwareFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSystemHardwareFactory_0) { return i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcSystemHardwareFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSystemHardwareFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSystemHardwareFactory)) {
        jt1 = s_JcSystemHardwareFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSystemHardwareFactory, X_JcSystemHardwareFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSystemHardwareFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSystemHardwareFactory, X_JcSystemHardwareFactory_f_instance);
    return jt1;
}
fn s_JcSystemHardwareFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSystemHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSystemHardwareFactory(), false);
    i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcNoHardware_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hardwareInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSystemHardwareFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__operatingSystemInterface: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__hardwareInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcNoHardware_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcHardwareFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__operatingSystemInterface));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__hardwareInterface, jt2);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Found Hardware"), jthis, jt3));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hardwareInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcSystemHardwareFactory_m_jm__static__toString_0() -> Cpp.JV {
    var v_l__systemHardwareFactory: Cpp.JV = Cpp.jn();
    var v_l__osBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystemHardwareFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__systemHardwareFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__osBuffer = jt1;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Hardware Info: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__osBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

