// Generated Code Do Not Modify

//@class JcHardwareFactory class
//@sel Z_jinit__JcHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
let X_JcHardwareFactory_f_instance: i32 = 0;
fn jsd_JcHardwareFactory() {
    Cpp.jr_sinit(K_JcHardwareFactory, 1);
    Cpp.jr_sset(K_JcHardwareFactory, 0, Cpp.jn());
}
fn jdesc_JcHardwareFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardwareFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardwareFactory, "JcHardwareFactory", "org.allbinary.logic.system.hardware", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHardwareFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardwareFactory() {
    s_JcHardwareFactory_m_jclinit_0();
}
fn jnewi_JcHardwareFactory() -> Cpp.JV {
    return s_JcHardwareFactory_m_jnew_0();
}
fn jdisp_JcHardwareFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHardwareFactory_0) { return i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcHardwareFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHardwareFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHardwareFactory)) {
        jt1 = s_JcHardwareFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHardwareFactory, X_JcHardwareFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHardwareFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHardwareFactory, X_JcHardwareFactory_f_instance);
    return jt1;
}
fn s_JcHardwareFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHardwareFactory(), false);
    i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHardwareFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__os: Cpp.JV = a1;
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__operatingSystems, Q_f__ANDROID);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = s_JcAndroidHardware_m_jnew_0();
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_l__operatingSystems, Q_f__HARMONY);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                jt1 = s_JcAndroidHardware_m_jnew_0();
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jt1 = jr_str(Cpp.jr_s("No Hardware Imp for: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcException_m_jnew_1(jt4);
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Ignoring Exception Returning NoHardware"), jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNoHardware_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

