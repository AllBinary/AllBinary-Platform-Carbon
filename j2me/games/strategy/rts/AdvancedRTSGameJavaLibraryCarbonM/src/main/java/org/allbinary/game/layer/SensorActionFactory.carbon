// Generated Code Do Not Modify

//@class JcSensorActionFactory class
//@sel Z_jinit__JcSensorActionFactory_0
//@fld Q_f__ATTACK
//@fld Q_f__EVADE
let X_JcSensorActionFactory_f_instance: i32 = 0;
fn jsd_JcSensorActionFactory() {
    Cpp.jr_sinit(K_JcSensorActionFactory, 1);
    Cpp.jr_sset(K_JcSensorActionFactory, 0, Cpp.jn());
}
fn jdesc_JcSensorActionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSensorActionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSensorActionFactory, "JcSensorActionFactory", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ATTACK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EVADE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSensorActionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSensorActionFactory() {
    s_JcSensorActionFactory_m_jclinit_0();
}
fn jnewi_JcSensorActionFactory() -> Cpp.JV {
    return s_JcSensorActionFactory_m_jnew_0();
}
fn jdisp_JcSensorActionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSensorActionFactory_0) { return i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSensorActionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSensorActionFactory)) {
        jt1 = s_JcSensorActionFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSensorActionFactory, X_JcSensorActionFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSensorActionFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSensorActionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSensorActionFactory, X_JcSensorActionFactory_f_instance);
    return jt1;
}
fn s_JcSensorActionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSensorActionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSensorActionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSensorActionFactory(), false);
    i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorAction_m_jnew_1(Cpp.jr_s("Attack"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ATTACK, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorAction_m_jnew_1(Cpp.jr_s("Evade"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVADE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

