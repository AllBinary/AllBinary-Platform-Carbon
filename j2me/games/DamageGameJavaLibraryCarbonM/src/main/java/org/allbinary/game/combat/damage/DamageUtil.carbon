// Generated Code Do Not Modify

//@class JcDamageUtil class
//@sel Z_jinit__JcDamageUtil_0
//@sel Z_jm__process_2
//@sel Z_jm__debugDamage_2
//@fld Q_f__logUtil
//@fld Q_f__COLLIDE
let X_JcDamageUtil_f_instance: i32 = 0;
fn jsd_JcDamageUtil() {
    Cpp.jr_sinit(K_JcDamageUtil, 1);
    Cpp.jr_sset(K_JcDamageUtil, 0, Cpp.jn());
}
fn jdesc_JcDamageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDamageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDamageUtil, "JcDamageUtil", "org.allbinary.game.combat.damage", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLIDE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDamageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__debugDamage_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDamageUtil() {
    s_JcDamageUtil_m_jclinit_0();
}
fn jnewi_JcDamageUtil() -> Cpp.JV {
    return s_JcDamageUtil_m_jnew_0();
}
fn jdisp_JcDamageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDamageUtil_0) { return i_JcDamageUtil_m_jinit__JcDamageUtil_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcDamageUtil_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__debugDamage_2) { return i_JcDamageUtil_m_jm__debugDamage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDamageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDamageUtil)) {
        jt1 = s_JcDamageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDamageUtil, X_JcDamageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDamageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDamageUtil, X_JcDamageUtil_f_instance);
    return jt1;
}
fn s_JcDamageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDamageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDamageUtil(), false);
    i_JcDamageUtil_m_jinit__JcDamageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDamageUtil_m_jinit__JcDamageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLIDE, Cpp.jr_s("collide"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDamageUtil_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damageableInterface: Cpp.JV = a1;
    var v_l__damageableInterface2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__damageableInterface2, Z_jm__getDamage_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__damageableInterface, Z_jm__damage_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDamageUtil_m_jm__debugDamage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__collidableInterfaceCompositeInterface1: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__damage: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__damage = jt1;
    jb1 = Cpp.jr_gt(v_l__damage, Cpp.jI(20000));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Collision ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__collidableInterfaceCompositeInterface1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" damage: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__damage));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__COLLIDE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, v_l__collidableInterfaceCompositeInterface1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

