// Generated Code Do Not Modify

//@class JcLicenseLoadingTypeFactory class
//@sel Z_jinit__JcLicenseLoadingTypeFactory_0
//@fld Q_f__INITIAL__LOADING
//@fld Q_f__GAME__START
//@fld Q_f__LOGIN
//@fld Q_f__OTHER
let X_JcLicenseLoadingTypeFactory_f_instance: i32 = 0;
fn jsd_JcLicenseLoadingTypeFactory() {
    Cpp.jr_sinit(K_JcLicenseLoadingTypeFactory, 1);
    Cpp.jr_sset(K_JcLicenseLoadingTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcLicenseLoadingTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseLoadingTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseLoadingTypeFactory, "JcLicenseLoadingTypeFactory", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INITIAL__LOADING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGIN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OTHER, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseLoadingTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseLoadingTypeFactory() {
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
}
fn jnewi_JcLicenseLoadingTypeFactory() -> Cpp.JV {
    return s_JcLicenseLoadingTypeFactory_m_jnew_0();
}
fn jdisp_JcLicenseLoadingTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseLoadingTypeFactory_0) { return i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseLoadingTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseLoadingTypeFactory)) {
        jt1 = s_JcLicenseLoadingTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseLoadingTypeFactory, X_JcLicenseLoadingTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseLoadingTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseLoadingTypeFactory(), false);
    i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseLoadingType_m_jnew_1(Cpp.jr_s("Initial Loading"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INITIAL__LOADING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseLoadingType_m_jnew_1(Cpp.jr_s("Game Start"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__START, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseLoadingType_m_jnew_1(Cpp.jr_s("Login"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGIN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseLoadingType_m_jnew_1(Cpp.jr_s("Other/Usually The First Non Demo Level"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OTHER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseLoadingTypeFactory_m_jm__getIntance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseLoadingTypeFactory, X_JcLicenseLoadingTypeFactory_f_instance);
    return jt1;
}

