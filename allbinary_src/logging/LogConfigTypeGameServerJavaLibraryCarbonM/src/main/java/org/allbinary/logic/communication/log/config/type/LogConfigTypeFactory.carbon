// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__INIT__SERVER
//@fld Q_f__LOBBY__SERVER
//@fld Q_f__GAME__SERVER
//@fld Q_f__GAME__SIMULATOR
//@fld Q_f__CUSTOM__TYPES
let X_JcLogConfigTypeFactory_f_instance: i32 = 0;
fn jsd_JcLogConfigTypeFactory() {
    Cpp.jr_sinit(K_JcLogConfigTypeFactory, 1);
    Cpp.jr_sset(K_JcLogConfigTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcLogConfigTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypeFactory, "JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INIT__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOBBY__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__SIMULATOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOM__TYPES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypeFactory() {
    s_JcLogConfigTypeFactory_m_jclinit_0();
}
fn jnewi_JcLogConfigTypeFactory() -> Cpp.JV {
    return s_JcLogConfigTypeFactory_m_jnew_0();
}
fn jdisp_JcLogConfigTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypeFactory_0) { return i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypeFactory)) {
        jt1 = s_JcLogConfigTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance);
    return jt1;
}
fn s_JcLogConfigTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypeFactory(), false);
    i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__DESCRIPTION, Cpp.jr_s("No Description"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Init Server"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INIT__SERVER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Lobby Server"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOBBY__SERVER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Game Server"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__SERVER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Game Simulator"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__SIMULATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Custom Types"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOM__TYPES, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = Cpp.jr_getf(jthis, Q_f__INIT__SERVER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

