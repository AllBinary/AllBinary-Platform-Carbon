// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class
//@sel Z_jinit__JcOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__genericOperatingSystem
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
    Cpp.jr_add_slot(d, Q_f__genericOperatingSystem, Cpp.jn());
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
    jss_JcNoOperatingSystem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM);
    Cpp.jr_setf(jthis, Q_f__genericOperatingSystem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__osString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("OperatingSystem Info: ")));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__genericOperatingSystem);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osString = jt6;
        jt1 = jr_str(v_l__osString);
        if (Cpp.jxp) { break; }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__osString, jthis, jt2));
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
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__genericOperatingSystem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

