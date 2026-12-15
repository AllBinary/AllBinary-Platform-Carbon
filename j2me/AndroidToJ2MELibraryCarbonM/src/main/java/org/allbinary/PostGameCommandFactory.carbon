// Generated Code Do Not Modify

//@class JcPostGameCommandFactory class
//@sel Z_jinit__JcPostGameCommandFactory_0
//@sel Z_jm__addCommands_1
let X_JcPostGameCommandFactory_f_instance: i32 = 0;
fn jsd_JcPostGameCommandFactory() {
    Cpp.jr_sinit(K_JcPostGameCommandFactory, 1);
    Cpp.jr_sset(K_JcPostGameCommandFactory, 0, Cpp.jn());
}
fn jdesc_JcPostGameCommandFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPostGameCommandFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPostGameCommandFactory, "JcPostGameCommandFactory", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPostGameCommandFactory_0);
    Cpp.jr_add_sel(d, Z_jm__addCommands_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPostGameCommandFactory() {
    s_JcPostGameCommandFactory_m_jclinit_0();
}
fn jnewi_JcPostGameCommandFactory() -> Cpp.JV {
    return s_JcPostGameCommandFactory_m_jnew_0();
}
fn jdisp_JcPostGameCommandFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPostGameCommandFactory_0) { return i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jthis); }
    if (s == Z_jm__addCommands_1) { return i_JcPostGameCommandFactory_m_jm__addCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPostGameCommandFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPostGameCommandFactory)) {
        jt1 = s_JcPostGameCommandFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPostGameCommandFactory, X_JcPostGameCommandFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPostGameCommandFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPostGameCommandFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPostGameCommandFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPostGameCommandFactory(), false);
    i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPostGameCommandFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPostGameCommandFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPostGameCommandFactory, X_JcPostGameCommandFactory_f_instance);
    return jt1;
}
fn i_JcPostGameCommandFactory_m_jm__addCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__operatingSystemInterface = jt2;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addCommands_1, Cpp.jr_a1(v_l__canvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

