// Generated Code Do Not Modify

//@class JcMultiPlayerGameFeatureFactory class
//@sel Z_jinit__JcMultiPlayerGameFeatureFactory_0
//@sel Z_jm__addCommands_1
let X_JcMultiPlayerGameFeatureFactory_f_instance: i32 = 0;
fn jsd_JcMultiPlayerGameFeatureFactory() {
    Cpp.jr_sinit(K_JcMultiPlayerGameFeatureFactory, 1);
    Cpp.jr_sset(K_JcMultiPlayerGameFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcMultiPlayerGameFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiPlayerGameFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiPlayerGameFeatureFactory, "JcMultiPlayerGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMultiPlayerGameFeatureFactory_0);
    Cpp.jr_add_sel(d, Z_jm__addCommands_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiPlayerGameFeatureFactory() {
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
}
fn jnewi_JcMultiPlayerGameFeatureFactory() -> Cpp.JV {
    return s_JcMultiPlayerGameFeatureFactory_m_jnew_0();
}
fn jdisp_JcMultiPlayerGameFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultiPlayerGameFeatureFactory_0) { return i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jthis); }
    if (s == Z_jm__addCommands_1) { return i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiPlayerGameFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultiPlayerGameFeatureFactory)) {
        jt1 = s_JcMultiPlayerGameFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMultiPlayerGameFeatureFactory, X_JcMultiPlayerGameFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMultiPlayerGameFeatureFactory, X_JcMultiPlayerGameFeatureFactory_f_instance);
    return jt1;
}
fn s_JcMultiPlayerGameFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultiPlayerGameFeatureFactory(), false);
    i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    v_l__canvas = v_l__anyType;
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

