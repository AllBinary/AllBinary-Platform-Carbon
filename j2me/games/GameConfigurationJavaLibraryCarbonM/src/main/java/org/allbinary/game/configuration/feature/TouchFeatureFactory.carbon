// Generated Code Do Not Modify

//@class JcTouchFeatureFactory class
//@sel Z_jinit__JcTouchFeatureFactory_0
//@fld Q_f__TOUCH__ENABLED
//@fld Q_f__SHOW__SCREEN__BUTTONS
//@fld Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS
//@fld Q_f__HIDE__SCREEN__BUTTONS
let X_JcTouchFeatureFactory_f_instance: i32 = 0;
fn jsd_JcTouchFeatureFactory() {
    Cpp.jr_sinit(K_JcTouchFeatureFactory, 1);
    Cpp.jr_sset(K_JcTouchFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchFeatureFactory, "JcTouchFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TOUCH__ENABLED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__SCREEN__BUTTONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HIDE__SCREEN__BUTTONS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchFeatureFactory() {
    s_JcTouchFeatureFactory_m_jclinit_0();
}
fn jnewi_JcTouchFeatureFactory() -> Cpp.JV {
    return s_JcTouchFeatureFactory_m_jnew_0();
}
fn jdisp_JcTouchFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchFeatureFactory_0) { return i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchFeatureFactory)) {
        jt1 = s_JcTouchFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchFeatureFactory, X_JcTouchFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchFeatureFactory, X_JcTouchFeatureFactory_f_instance);
    return jt1;
}
fn s_JcTouchFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchFeatureFactory(), false);
    i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchFeature_m_jnew_1(Cpp.jr_s("Touch Enabled"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOUCH__ENABLED, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchFeature_m_jnew_1(Cpp.jr_s("Show"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__SCREEN__BUTTONS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchFeature_m_jnew_1(Cpp.jr_s("Auto Hide (One Level)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchFeature_m_jnew_1(Cpp.jr_s("Hide"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIDE__SCREEN__BUTTONS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

