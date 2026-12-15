// Generated Code Do Not Modify

//@class JcCombatBaseBehavior class
//@sel Z_jinit__JcCombatBaseBehavior_2
//@sel Z_jm__getDamageableBaseBehavior_0
//@sel Z_jm__getDestroyableBaseBehavior_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@fld Q_f__damageableBaseBehavior
//@fld Q_f__destroyableBaseBehavior
//@fld Q_f__readyForExplosion
let X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR: i32 = 0;
fn jsd_JcCombatBaseBehavior() {
    Cpp.jr_sinit(K_JcCombatBaseBehavior, 1);
    Cpp.jr_sset(K_JcCombatBaseBehavior, 0, Cpp.jn());
}
fn jdesc_JcCombatBaseBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCombatBaseBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCombatBaseBehavior, "JcCombatBaseBehavior", "org.allbinary.game.combat", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__damageableBaseBehavior, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__destroyableBaseBehavior, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__readyForExplosion, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcCombatBaseBehavior_2);
    Cpp.jr_add_sel(d, Z_jm__getDamageableBaseBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getDestroyableBaseBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__isReadyForExplosion_0);
    Cpp.jr_add_sel(d, Z_jm__setReadyForExplosion_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCombatBaseBehavior() {
    s_JcCombatBaseBehavior_m_jclinit_0();
}
fn jdisp_JcCombatBaseBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCombatBaseBehavior_2) { return i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamageableBaseBehavior_0) { return i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0(jthis); }
    if (s == Z_jm__getDestroyableBaseBehavior_0) { return i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0(jthis); }
    if (s == Z_jm__isReadyForExplosion_0) { return i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0(jthis); }
    if (s == Z_jm__setReadyForExplosion_1) { return i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCombatBaseBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCombatBaseBehavior)) {
        jt1 = s_JcDamageableBaseBehavior_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDestroyableBaseBehavior_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCombatBaseBehavior_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCombatBaseBehavior, X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR, jt3);
    }
    return Cpp.jn();
}
fn s_JcCombatBaseBehavior_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damageableBaseBehavior: Cpp.JV = a1;
    var v_l__destroyableBaseBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCombatBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCombatBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCombatBaseBehavior(), false);
    i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jt1, v_l__damageableBaseBehavior, v_l__destroyableBaseBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damageableBaseBehavior: Cpp.JV = a1;
    var v_l__destroyableBaseBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damageableBaseBehavior, v_l__damageableBaseBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyableBaseBehavior, v_l__destroyableBaseBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__damageableBaseBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyableBaseBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__readyForExplosion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__readyForExplosion: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__readyForExplosion, v_l__readyForExplosion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

