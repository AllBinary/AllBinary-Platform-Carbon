// Generated Code Do Not Modify

//@class JcDemoGameMidletStateFactory class
//@sel Z_jinit__JcDemoGameMidletStateFactory_0
//@fld Q_f__NONE
//@fld Q_f__START__DEMO
//@fld Q_f__START__GAME
//@fld Q_f__START__INPUT__MAPPING
let X_JcDemoGameMidletStateFactory_f_STATE: i32 = 0;
fn jsd_JcDemoGameMidletStateFactory() {
    Cpp.jr_sinit(K_JcDemoGameMidletStateFactory, 1);
    Cpp.jr_sset(K_JcDemoGameMidletStateFactory, 0, Cpp.jn());
}
fn jdesc_JcDemoGameMidletStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidletStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidletStateFactory, "JcDemoGameMidletStateFactory", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__DEMO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__GAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__INPUT__MAPPING, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameMidletStateFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidletStateFactory() {
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
}
fn jnewi_JcDemoGameMidletStateFactory() -> Cpp.JV {
    return s_JcDemoGameMidletStateFactory_m_jnew_0();
}
fn jdisp_JcDemoGameMidletStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameMidletStateFactory_0) { return i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidletStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoGameMidletStateFactory)) {
        jt1 = s_JcDemoGameMidletStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDemoGameMidletStateFactory, X_JcDemoGameMidletStateFactory_f_STATE, jt1);
    }
    return Cpp.jn();
}
fn s_JcDemoGameMidletStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameMidletStateFactory(), false);
    i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__DEMO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__GAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__INPUT__MAPPING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDemoGameMidletStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDemoGameMidletStateFactory, X_JcDemoGameMidletStateFactory_f_STATE);
    return jt1;
}

