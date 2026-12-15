// Generated Code Do Not Modify

//@class JcSpecialFireGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
fn jsd_JcSpecialFireGameInputInterfaceProcessor() {
    Cpp.jr_sinit(K_JcSpecialFireGameInputInterfaceProcessor, 0);
}
fn jdesc_JcSpecialFireGameInputInterfaceProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialFireGameInputInterfaceProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialFireGameInputInterfaceProcessor, "JcSpecialFireGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialFireGameInputInterfaceProcessor() {
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
}
fn jdisp_JcSpecialFireGameInputInterfaceProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1) { return i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processEvent_2) { return i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialFireGameInputInterfaceProcessor)) {
        jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpecialFireGameInputInterfaceProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialFireGameInputInterfaceProcessor(), false);
    i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialGameInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fire_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

