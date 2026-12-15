// Generated Code Do Not Modify

//@class JcSpecialAnalogRightTriggerGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1
//@sel Z_jm__processAnalog_3
fn jsd_JcSpecialAnalogRightTriggerGameInputProcessor() {
    Cpp.jr_sinit(K_JcSpecialAnalogRightTriggerGameInputProcessor, 0);
}
fn jdesc_JcSpecialAnalogRightTriggerGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialAnalogRightTriggerGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialAnalogRightTriggerGameInputProcessor, "JcSpecialAnalogRightTriggerGameInputProcessor", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processAnalog_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialAnalogRightTriggerGameInputProcessor() {
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcSpecialAnalogRightTriggerGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1) { return i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAnalog_3) { return i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jm__processAnalog_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialAnalogRightTriggerGameInputProcessor)) {
        jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialAnalogRightTriggerGameInputProcessor(), false);
    i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jm__processAnalog_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var v_l__yAnalogValue: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__rightTrigger_3, Cpp.jr_a3(v_l__allbinaryLayerManager, v_l__gameKeyEvent, v_l__yAnalogValue));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

