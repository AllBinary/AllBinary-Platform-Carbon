// Generated Code Do Not Modify

//@class JcUnitTechnologySingletonFactory class
//@sel Z_jinit__JcUnitTechnologySingletonFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDamage_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__setHealth_1
//@sel Z_jm__getReload_0
//@sel Z_jm__setReload_1
//@sel Z_jm__getRepair_0
//@sel Z_jm__setRepair_1
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@fld Q_f__damage
//@fld Q_f__health
//@fld Q_f__reload
//@fld Q_f__repair
//@fld Q_f__speed
let X_JcUnitTechnologySingletonFactory_f_instance: i32 = 0;
fn jsd_JcUnitTechnologySingletonFactory() {
    Cpp.jr_sinit(K_JcUnitTechnologySingletonFactory, 1);
    Cpp.jr_sset(K_JcUnitTechnologySingletonFactory, 0, Cpp.jn());
}
fn jdesc_JcUnitTechnologySingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitTechnologySingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitTechnologySingletonFactory, "JcUnitTechnologySingletonFactory", "org.allbinary.game.rts.technology", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__damage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__health, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__reload, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__repair, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__speed, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcUnitTechnologySingletonFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getDamage_0);
    Cpp.jr_add_sel(d, Z_jm__setDamage_1);
    Cpp.jr_add_sel(d, Z_jm__getHealth_0);
    Cpp.jr_add_sel(d, Z_jm__setHealth_1);
    Cpp.jr_add_sel(d, Z_jm__getReload_0);
    Cpp.jr_add_sel(d, Z_jm__setReload_1);
    Cpp.jr_add_sel(d, Z_jm__getRepair_0);
    Cpp.jr_add_sel(d, Z_jm__setRepair_1);
    Cpp.jr_add_sel(d, Z_jm__getSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__setSpeed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitTechnologySingletonFactory() {
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
}
fn jnewi_JcUnitTechnologySingletonFactory() -> Cpp.JV {
    return s_JcUnitTechnologySingletonFactory_m_jnew_0();
}
fn jdisp_JcUnitTechnologySingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitTechnologySingletonFactory_0) { return i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcUnitTechnologySingletonFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getDamage_0) { return i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0(jthis); }
    if (s == Z_jm__setDamage_1) { return i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealth_0) { return i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0(jthis); }
    if (s == Z_jm__setHealth_1) { return i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getReload_0) { return i_JcUnitTechnologySingletonFactory_m_jm__getReload_0(jthis); }
    if (s == Z_jm__setReload_1) { return i_JcUnitTechnologySingletonFactory_m_jm__setReload_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRepair_0) { return i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0(jthis); }
    if (s == Z_jm__setRepair_1) { return i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSpeed_0) { return i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0(jthis); }
    if (s == Z_jm__setSpeed_1) { return i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitTechnologySingletonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitTechnologySingletonFactory)) {
        jt1 = s_JcUnitTechnologySingletonFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnitTechnologySingletonFactory, X_JcUnitTechnologySingletonFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUnitTechnologySingletonFactory, X_JcUnitTechnologySingletonFactory_f_instance);
    return jt1;
}
fn s_JcUnitTechnologySingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitTechnologySingletonFactory(), false);
    i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setDamage_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setReload_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRepair_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSpeed_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__damage, v_l__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__health);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__health: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__health, v_l__health);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getReload_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__reload);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setReload_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reload: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__reload, v_l__reload);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__repair);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__repair: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__repair, v_l__repair);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__speed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__speed, v_l__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

