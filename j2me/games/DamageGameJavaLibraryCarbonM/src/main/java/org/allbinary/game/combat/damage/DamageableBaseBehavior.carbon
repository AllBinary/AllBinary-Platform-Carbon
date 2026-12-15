// Generated Code Do Not Modify

//@class JcDamageableBaseBehavior class
//@sel Z_jinit__JcDamageableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
let X_JcDamageableBaseBehavior_f_instance: i32 = 0;
fn jsd_JcDamageableBaseBehavior() {
    Cpp.jr_sinit(K_JcDamageableBaseBehavior, 1);
    Cpp.jr_sset(K_JcDamageableBaseBehavior, 0, Cpp.jn());
}
fn jdesc_JcDamageableBaseBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDamageableBaseBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDamageableBaseBehavior, "JcDamageableBaseBehavior", "org.allbinary.game.combat.damage", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDamageableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcDamageableBaseBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDamageableBaseBehavior() {
    s_JcDamageableBaseBehavior_m_jclinit_0();
}
fn jnewi_JcDamageableBaseBehavior() -> Cpp.JV {
    return s_JcDamageableBaseBehavior_m_jnew_0();
}
fn jdisp_JcDamageableBaseBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDamageableBaseBehavior_0) { return i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDamageableBaseBehavior_m_jm__getName_0(jthis); }
    if (s == Z_jm__damage_2) { return i_JcDamageableBaseBehavior_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcDamageableBaseBehavior_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDamageableBaseBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDamageableBaseBehavior)) {
        jt1 = s_JcDamageableBaseBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDamageableBaseBehavior, X_JcDamageableBaseBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDamageableBaseBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDamageableBaseBehavior(), false);
    i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDamageableBaseBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDamageableBaseBehavior, X_JcDamageableBaseBehavior_f_instance);
    return jt1;
}
fn i_JcDamageableBaseBehavior_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDamageableBaseBehavior_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcDamageableBaseBehavior_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    return Cpp.jI(6000);
}

