// Generated Code Do Not Modify

//@class JcAuthorizationTypeFactory class
//@sel Z_jinit__JcAuthorizationTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__VOICE
//@fld Q_f__RETINAL
//@fld Q_f__IMAGE
//@fld Q_f__DNA
//@fld Q_f__PRINT
//@fld Q_f__CHIP
let X_JcAuthorizationTypeFactory_f_instance: i32 = 0;
fn jsd_JcAuthorizationTypeFactory() {
    Cpp.jr_sinit(K_JcAuthorizationTypeFactory, 1);
    Cpp.jr_sset(K_JcAuthorizationTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcAuthorizationTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthorizationTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthorizationTypeFactory, "JcAuthorizationTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VOICE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RETINAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DNA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRINT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHIP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthorizationTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthorizationTypeFactory() {
    s_JcAuthorizationTypeFactory_m_jclinit_0();
}
fn jnewi_JcAuthorizationTypeFactory() -> Cpp.JV {
    return s_JcAuthorizationTypeFactory_m_jnew_0();
}
fn jdisp_JcAuthorizationTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthorizationTypeFactory_0) { return i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthorizationTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAuthorizationTypeFactory)) {
        jt1 = s_JcAuthorizationTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAuthorizationTypeFactory, X_JcAuthorizationTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAuthorizationTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthorizationTypeFactory(), false);
    i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("None"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("Voice"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VOICE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("Retinal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RETINAL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("Image"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("DNA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DNA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("Print"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRINT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAuthorizationType_m_jnew_1(Cpp.jr_s("Chip"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAuthorizationTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAuthorizationTypeFactory, X_JcAuthorizationTypeFactory_f_instance);
    return jt1;
}

