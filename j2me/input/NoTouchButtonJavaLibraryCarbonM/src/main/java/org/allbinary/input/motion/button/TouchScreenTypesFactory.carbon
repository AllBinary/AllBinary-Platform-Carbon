// Generated Code Do Not Modify

//@class JcTouchScreenTypesFactory class
//@sel Z_jinit__JcTouchScreenTypesFactory_0
//@fld Q_f__FINGER
//@fld Q_f__NOTOUCH
//@fld Q_f__STYLUS
//@fld Q_f__UNDEFINED
let X_JcTouchScreenTypesFactory_f_instance: i32 = 0;
fn jsd_JcTouchScreenTypesFactory() {
    Cpp.jr_sinit(K_JcTouchScreenTypesFactory, 1);
    Cpp.jr_sset(K_JcTouchScreenTypesFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchScreenTypesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchScreenTypesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchScreenTypesFactory, "JcTouchScreenTypesFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__FINGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOTOUCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STYLUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNDEFINED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchScreenTypesFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchScreenTypesFactory() {
    s_JcTouchScreenTypesFactory_m_jclinit_0();
}
fn jnewi_JcTouchScreenTypesFactory() -> Cpp.JV {
    return s_JcTouchScreenTypesFactory_m_jnew_0();
}
fn jdisp_JcTouchScreenTypesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchScreenTypesFactory_0) { return i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchScreenTypesFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchScreenTypesFactory)) {
        jt1 = s_JcTouchScreenTypesFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchScreenTypesFactory, X_JcTouchScreenTypesFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchScreenTypesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchScreenTypesFactory(), false);
    i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenType_m_jnew_1(Cpp.jr_s("Finger"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINGER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenType_m_jnew_1(Cpp.jr_s("No Touch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOTOUCH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenType_m_jnew_1(Cpp.jr_s("Stylus"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STYLUS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenType_m_jnew_1(Cpp.jr_s("Undefined"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNDEFINED, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTouchScreenTypesFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchScreenTypesFactory, X_JcTouchScreenTypesFactory_f_instance);
    return jt1;
}

