// Generated Code Do Not Modify

//@class JcSolarisOperatingSystemFactory class
//@sel Z_jinit__JcSolarisOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
let X_JcSolarisOperatingSystemFactory_f_instance: i32 = 0;
fn jsd_JcSolarisOperatingSystemFactory() {
    Cpp.jr_sinit(K_JcSolarisOperatingSystemFactory, 1);
    Cpp.jr_sset(K_JcSolarisOperatingSystemFactory, 0, Cpp.jn());
}
fn jdesc_JcSolarisOperatingSystemFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSolarisOperatingSystemFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSolarisOperatingSystemFactory, "JcSolarisOperatingSystemFactory", "org.allbinary.logic.system.os.solaris", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSolarisOperatingSystemFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getOperatingSystemInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSolarisOperatingSystemFactory() {
    s_JcSolarisOperatingSystemFactory_m_jclinit_0();
}
fn jnewi_JcSolarisOperatingSystemFactory() -> Cpp.JV {
    return s_JcSolarisOperatingSystemFactory_m_jnew_0();
}
fn jdisp_JcSolarisOperatingSystemFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSolarisOperatingSystemFactory_0) { return i_JcSolarisOperatingSystemFactory_m_jinit__JcSolarisOperatingSystemFactory_0(jthis); }
    if (s == Z_jm__getOperatingSystemInstance_0) { return i_JcSolarisOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSolarisOperatingSystemFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSolarisOperatingSystemFactory)) {
        jt1 = s_JcSolarisOperatingSystemFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSolarisOperatingSystemFactory, X_JcSolarisOperatingSystemFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSolarisOperatingSystemFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSolarisOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSolarisOperatingSystemFactory, X_JcSolarisOperatingSystemFactory_f_instance);
    return jt1;
}
fn s_JcSolarisOperatingSystemFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSolarisOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSolarisOperatingSystemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSolarisOperatingSystemFactory(), false);
    i_JcSolarisOperatingSystemFactory_m_jinit__JcSolarisOperatingSystemFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSolarisOperatingSystemFactory_m_jinit__JcSolarisOperatingSystemFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSolarisOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__osName: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__osName = jt2;
        v_l__operatingSystemInterface = Cpp.jn();
        jt1 = Cpp.jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = s_JcSolarisOS_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__operatingSystemInterface = jt1;
        } else {
            jt1 = jr_send(v_l__operatingSystems, Z_jm__isUnknownSpecificOSAllowed_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcSolarisOS_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__operatingSystemInterface = jt1;
            } else {
                jt1 = jr_str(Cpp.jr_s("Specific Solaris OS Not Supported: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__osName);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = s_JcException_m_jnew_1(jt3);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { break; }
            }
        }
        return v_l__operatingSystemInterface;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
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

