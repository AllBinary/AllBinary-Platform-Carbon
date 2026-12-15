// Generated Code Do Not Modify

//@class JcAggression class
//@sel Z_jinit__JcAggression_3
//@sel Z_jm__getRam_0
//@sel Z_jm__setRam_1
//@sel Z_jm__getProjectile_0
//@sel Z_jm__setProjectile_1
//@sel Z_jm__getDrops_0
//@sel Z_jm__setDrops_1
//@fld Q_f__ram
//@fld Q_f__projectile
//@fld Q_f__drops
fn jsd_JcAggression() {
    Cpp.jr_sinit(K_JcAggression, 0);
}
fn jdesc_JcAggression() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAggression);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAggression, "JcAggression", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ram, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__projectile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__drops, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAggression_3);
    Cpp.jr_add_sel(d, Z_jm__getRam_0);
    Cpp.jr_add_sel(d, Z_jm__setRam_1);
    Cpp.jr_add_sel(d, Z_jm__getProjectile_0);
    Cpp.jr_add_sel(d, Z_jm__setProjectile_1);
    Cpp.jr_add_sel(d, Z_jm__getDrops_0);
    Cpp.jr_add_sel(d, Z_jm__setDrops_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAggression() {
    s_JcAggression_m_jclinit_0();
}
fn jdisp_JcAggression(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAggression_3) { return i_JcAggression_m_jinit__JcAggression_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getRam_0) { return i_JcAggression_m_jm__getRam_0(jthis); }
    if (s == Z_jm__setRam_1) { return i_JcAggression_m_jm__setRam_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProjectile_0) { return i_JcAggression_m_jm__getProjectile_0(jthis); }
    if (s == Z_jm__setProjectile_1) { return i_JcAggression_m_jm__setProjectile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDrops_0) { return i_JcAggression_m_jm__getDrops_0(jthis); }
    if (s == Z_jm__setDrops_1) { return i_JcAggression_m_jm__setDrops_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAggression_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAggression)) {
    }
    return Cpp.jn();
}
fn s_JcAggression_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__ram: Cpp.JV = a1;
    var v_l__projectile: Cpp.JV = a2;
    var v_l__drops: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAggression_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAggression_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAggression(), false);
    i_JcAggression_m_jinit__JcAggression_3(jt1, v_l__ram, v_l__projectile, v_l__drops);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAggression_m_jinit__JcAggression_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__ram: Cpp.JV = a1;
    var v_l__projectile: Cpp.JV = a2;
    var v_l__drops: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ram, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__projectile, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drops, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRam_1, Cpp.jr_a1(v_l__ram));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setProjectile_1, Cpp.jr_a1(v_l__projectile));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDrops_1, Cpp.jr_a1(v_l__drops));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAggression_m_jm__getRam_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ram);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAggression_m_jm__setRam_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ram: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ram, v_l__ram);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAggression_m_jm__getProjectile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__projectile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAggression_m_jm__setProjectile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__projectile: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__projectile, v_l__projectile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAggression_m_jm__getDrops_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__drops);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAggression_m_jm__setDrops_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__drops: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__drops, v_l__drops);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

