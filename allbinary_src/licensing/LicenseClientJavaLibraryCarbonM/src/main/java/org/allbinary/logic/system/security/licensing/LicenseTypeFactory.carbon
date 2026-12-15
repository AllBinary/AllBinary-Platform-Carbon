// Generated Code Do Not Modify

//@class JcLicenseTypeFactory class
//@sel Z_jinit__JcLicenseTypeFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__UNKNOWN
//@fld Q_f__DEMO
//@fld Q_f__NORMAL
let X_JcLicenseTypeFactory_f_instance: i32 = 0;
fn jsd_JcLicenseTypeFactory() {
    Cpp.jr_sinit(K_JcLicenseTypeFactory, 1);
    Cpp.jr_sset(K_JcLicenseTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcLicenseTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseTypeFactory, "JcLicenseTypeFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNKNOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEMO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NORMAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseTypeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseTypeFactory() {
    s_JcLicenseTypeFactory_m_jclinit_0();
}
fn jnewi_JcLicenseTypeFactory() -> Cpp.JV {
    return s_JcLicenseTypeFactory_m_jnew_0();
}
fn jdisp_JcLicenseTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseTypeFactory_0) { return i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcLicenseTypeFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseTypeFactory)) {
        jt1 = s_JcLicenseTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseTypeFactory, X_JcLicenseTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseTypeFactory(), false);
    i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLicenseType_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseType_m_jnew_1(Cpp.jr_s("Demo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEMO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseType_m_jnew_1(Cpp.jr_s("Normal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NORMAL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseTypeFactory, X_JcLicenseTypeFactory_f_instance);
    return jt1;
}
fn i_JcLicenseTypeFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEMO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__DEMO);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__NORMAL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__NORMAL);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

