// Generated Code Do Not Modify

//@class JcCollisionTypeFactory class
//@sel Z_jinit__JcCollisionTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__DAMAGE
//@fld Q_f__PICKUP
//@fld Q_f__COLLISION
let X_JcCollisionTypeFactory_f_SINGLETON: i32 = 0;
fn jsd_JcCollisionTypeFactory() {
    Cpp.jr_sinit(K_JcCollisionTypeFactory, 1);
    Cpp.jr_sset(K_JcCollisionTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcCollisionTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollisionTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollisionTypeFactory, "JcCollisionTypeFactory", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DAMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PICKUP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLISION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollisionTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollisionTypeFactory() {
    s_JcCollisionTypeFactory_m_jclinit_0();
}
fn jnewi_JcCollisionTypeFactory() -> Cpp.JV {
    return s_JcCollisionTypeFactory_m_jnew_0();
}
fn jdisp_JcCollisionTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollisionTypeFactory_0) { return i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollisionTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollisionTypeFactory)) {
        jt1 = s_JcCollisionTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollisionTypeFactory, X_JcCollisionTypeFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcCollisionTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollisionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollisionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollisionTypeFactory(), false);
    i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollisionType_m_jnew_1(Cpp.jr_s("None"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollisionType_m_jnew_1(Cpp.jr_s("Damage"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DAMAGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollisionType_m_jnew_1(Cpp.jr_s("Pickup"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PICKUP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollisionType_m_jnew_1(Cpp.jr_s("Collision"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLISION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCollisionTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollisionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollisionTypeFactory, X_JcCollisionTypeFactory_f_SINGLETON);
    return jt1;
}

