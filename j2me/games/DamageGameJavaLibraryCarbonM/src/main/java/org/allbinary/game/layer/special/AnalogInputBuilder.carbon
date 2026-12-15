// Generated Code Do Not Modify

//@class JcAnalogInputBuilder class
//@sel Z_jinit__JcAnalogInputBuilder_0
//@sel Z_jm__disable_2
//@sel Z_jm__enable_2
let X_JcAnalogInputBuilder_f_instance: i32 = 0;
fn jsd_JcAnalogInputBuilder() {
    Cpp.jr_sinit(K_JcAnalogInputBuilder, 1);
    Cpp.jr_sset(K_JcAnalogInputBuilder, 0, Cpp.jn());
}
fn jdesc_JcAnalogInputBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogInputBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogInputBuilder, "JcAnalogInputBuilder", "org.allbinary.game.layer.special", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogInputBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__disable_2);
    Cpp.jr_add_sel(d, Z_jm__enable_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogInputBuilder() {
    s_JcAnalogInputBuilder_m_jclinit_0();
}
fn jnewi_JcAnalogInputBuilder() -> Cpp.JV {
    return s_JcAnalogInputBuilder_m_jnew_0();
}
fn jdisp_JcAnalogInputBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogInputBuilder_0) { return i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jthis); }
    if (s == Z_jm__disable_2) { return i_JcAnalogInputBuilder_m_jm__disable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__enable_2) { return i_JcAnalogInputBuilder_m_jm__enable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogInputBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnalogInputBuilder)) {
        jt1 = s_JcAnalogInputBuilder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnalogInputBuilder, X_JcAnalogInputBuilder_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnalogInputBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogInputBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogInputBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogInputBuilder(), false);
    i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnalogInputBuilder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogInputBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnalogInputBuilder, X_JcAnalogInputBuilder_f_instance);
    return jt1;
}
fn i_JcAnalogInputBuilder_m_jm__disable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessorArray: Cpp.JV = a1;
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = s_JcSpecialUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = s_JcSpecialDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = s_JcSpecialRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = s_JcSpecialLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt2 = s_JcSpecial1GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM5);
    jt2 = s_JcSpecial3GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogInputBuilder_m_jm__enable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessorArray: Cpp.JV = a1;
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = s_JcSpecialAnalogUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = s_JcSpecialAnalogDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = s_JcSpecialAnalogRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = s_JcSpecialAnalogLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt2 = s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM5);
    jt2 = s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

