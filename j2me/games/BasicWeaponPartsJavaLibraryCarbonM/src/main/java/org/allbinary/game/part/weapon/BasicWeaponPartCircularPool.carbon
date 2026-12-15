// Generated Code Do Not Modify

//@class JcBasicWeaponPartCircularPool class
//@sel Z_jinit__JcBasicWeaponPartCircularPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstance_4
//@fld Q_f__basicWeaponPart
let X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL: i32 = 0;
fn jsd_JcBasicWeaponPartCircularPool() {
    Cpp.jr_sinit(K_JcBasicWeaponPartCircularPool, 1);
    Cpp.jr_sset(K_JcBasicWeaponPartCircularPool, 0, Cpp.jn());
}
fn jdesc_JcBasicWeaponPartCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeaponPartCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeaponPartCircularPool, "JcBasicWeaponPartCircularPool", "org.allbinary.game.part.weapon", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicWeaponPart, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicWeaponPartCircularPool_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeaponPartCircularPool() {
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
}
fn jnewi_JcBasicWeaponPartCircularPool() -> Cpp.JV {
    return s_JcBasicWeaponPartCircularPool_m_jnew_0();
}
fn jdisp_JcBasicWeaponPartCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicWeaponPartCircularPool_0) { return i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcBasicWeaponPartCircularPool_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_4) { return i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeaponPartCircularPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicWeaponPartCircularPool)) {
        jt1 = s_JcBasicWeaponPartCircularPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicWeaponPartCircularPool, X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicWeaponPartCircularPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicWeaponPartCircularPool(), false);
    i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicWeaponPart();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicWeaponPart, X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART);
    Cpp.jr_setf(jthis, Q_f__basicWeaponPart, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPartCircularPool_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicWeaponPartFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__basicWeaponPartFactoryInterface, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicWeaponPart, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var v_l__weaponProperties: Cpp.JV = a2;
    var v_l__scoreableInterface: Cpp.JV = a3;
    var v_l__relativeRelationship: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicWeaponPart);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_4, Cpp.jr_a4(v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicWeaponPart);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

