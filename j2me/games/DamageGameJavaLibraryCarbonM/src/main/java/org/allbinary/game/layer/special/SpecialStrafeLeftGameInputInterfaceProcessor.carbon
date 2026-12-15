// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
fn jsd_JcSpecialStrafeLeftGameInputInterfaceProcessor() {
    Cpp.jr_sinit(K_JcSpecialStrafeLeftGameInputInterfaceProcessor, 0);
}
fn jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialStrafeLeftGameInputInterfaceProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialStrafeLeftGameInputInterfaceProcessor, "JcSpecialStrafeLeftGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialStrafeLeftGameInputInterfaceProcessor() {
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
}
fn jdisp_JcSpecialStrafeLeftGameInputInterfaceProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1) { return i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processEvent_2) { return i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialStrafeLeftGameInputInterfaceProcessor)) {
        jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor(), false);
    i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialGameInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__strafeLeft_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

