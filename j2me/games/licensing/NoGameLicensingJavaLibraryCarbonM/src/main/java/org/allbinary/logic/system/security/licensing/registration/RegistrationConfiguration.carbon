// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__registrationCode
//@fld Q_f__NAME
let X_JcRegistrationConfiguration_f_SINGLETON: i32 = 0;
fn jsd_JcRegistrationConfiguration() {
    Cpp.jr_sinit(K_JcRegistrationConfiguration, 1);
    Cpp.jr_sset(K_JcRegistrationConfiguration, 0, Cpp.jn());
}
fn jdesc_JcRegistrationConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRegistrationConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRegistrationConfiguration, "JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__registrationCode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRegistrationConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__setRegistrationCode_1);
    Cpp.jr_add_sel(d, Z_jm__getRegistrationCode_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRegistrationConfiguration() {
    s_JcRegistrationConfiguration_m_jclinit_0();
}
fn jnewi_JcRegistrationConfiguration() -> Cpp.JV {
    return s_JcRegistrationConfiguration_m_jnew_0();
}
fn jdisp_JcRegistrationConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRegistrationConfiguration_0) { return i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcRegistrationConfiguration_m_jm__read_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcRegistrationConfiguration_m_jm__write_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcRegistrationConfiguration_m_jm__toString_0(jthis); }
    if (s == Z_jm__setRegistrationCode_1) { return i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRegistrationCode_0) { return i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRegistrationConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRegistrationConfiguration)) {
        jt1 = s_JcRegistrationConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRegistrationConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRegistrationConfiguration(), false);
    i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__registrationCode, Cpp.jr_s("No Registration Code"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("registrationid"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRegistrationConfiguration_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON);
    return jt1;
}
fn i_JcRegistrationConfiguration_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Registration Code: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getRegistrationCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__registrationCode: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__registrationCode, v_l__registrationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__registrationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

