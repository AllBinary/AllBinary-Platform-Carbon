// Generated Code Do Not Modify

//@class JcMainFeatureFactory class
//@sel Z_jinit__JcMainFeatureFactory_0
//@fld Q_f__FULL__SCREEN
//@fld Q_f__TITLE__BAR
//@fld Q_f__STATIC
//@fld Q_f__LOAD__ONDEMAND
//@fld Q_f__LOAD__ALL
let X_JcMainFeatureFactory_f_instance: i32 = 0;
fn jsd_JcMainFeatureFactory() {
    Cpp.jr_sinit(K_JcMainFeatureFactory, 1);
    Cpp.jr_sset(K_JcMainFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcMainFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMainFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMainFeatureFactory, "JcMainFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__FULL__SCREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TITLE__BAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATIC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__ONDEMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__ALL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMainFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMainFeatureFactory() {
    s_JcMainFeatureFactory_m_jclinit_0();
}
fn jnewi_JcMainFeatureFactory() -> Cpp.JV {
    return s_JcMainFeatureFactory_m_jnew_0();
}
fn jdisp_JcMainFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMainFeatureFactory_0) { return i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMainFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMainFeatureFactory)) {
        jt1 = s_JcMainFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMainFeatureFactory, X_JcMainFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMainFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMainFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMainFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMainFeatureFactory(), false);
    i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Full Screen"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FULL__SCREEN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Title Bar"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE__BAR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Static Dependent Feature"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATIC, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Load OnDemand"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__ONDEMAND, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Load All"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__ALL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMainFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMainFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMainFeatureFactory, X_JcMainFeatureFactory_f_instance);
    return jt1;
}

