// Generated Code Do Not Modify

//@class JcScaleFactorFactory class
//@sel Z_jinit__JcScaleFactorFactory_0
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__DEFAULT__SCALE__VALUE
let X_JcScaleFactorFactory_f_instance: i32 = 0;
fn jsd_JcScaleFactorFactory() {
    Cpp.jr_sinit(K_JcScaleFactorFactory, 1);
    Cpp.jr_sset(K_JcScaleFactorFactory, 0, Cpp.jn());
}
fn jdesc_JcScaleFactorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScaleFactorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScaleFactorFactory, "JcScaleFactorFactory", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__SCALE__FACTOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__DEFAULT__SCALE__VALUE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScaleFactorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScaleFactorFactory() {
    s_JcScaleFactorFactory_m_jclinit_0();
}
fn jnewi_JcScaleFactorFactory() -> Cpp.JV {
    return s_JcScaleFactorFactory_m_jnew_0();
}
fn jdisp_JcScaleFactorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScaleFactorFactory_0) { return i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScaleFactorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScaleFactorFactory)) {
        jt1 = s_JcScaleFactorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScaleFactorFactory, X_JcScaleFactorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScaleFactorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleFactorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScaleFactorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScaleFactorFactory(), false);
    i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__SCALE__FACTOR, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__SCALE__VALUE, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScaleFactorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleFactorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleFactorFactory, X_JcScaleFactorFactory_f_instance);
    return jt1;
}

