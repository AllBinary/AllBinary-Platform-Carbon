// Generated Code Do Not Modify

//@class JcNoMovementFactory class
//@sel Z_jinit__JcNoMovementFactory_0
//@sel Z_jm__getMovmentInstance_0
//@fld Q_f__movement
let X_JcNoMovementFactory_f_instance: i32 = 0;
fn jsd_JcNoMovementFactory() {
    Cpp.jr_sinit(K_JcNoMovementFactory, 1);
    Cpp.jr_sset(K_JcNoMovementFactory, 0, Cpp.jn());
}
fn jdesc_JcNoMovementFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoMovementFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoMovementFactory, "JcNoMovementFactory", "org.allbinary.physics.movement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__movement, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNoMovementFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getMovmentInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoMovementFactory() {
    s_JcNoMovementFactory_m_jclinit_0();
}
fn jnewi_JcNoMovementFactory() -> Cpp.JV {
    return s_JcNoMovementFactory_m_jnew_0();
}
fn jdisp_JcNoMovementFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoMovementFactory_0) { return i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jthis); }
    if (s == Z_jm__getMovmentInstance_0) { return i_JcNoMovementFactory_m_jm__getMovmentInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoMovementFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoMovementFactory)) {
        jt1 = s_JcNoMovementFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoMovementFactory, X_JcNoMovementFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoMovementFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMovementFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoMovementFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoMovementFactory(), false);
    i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMovement_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__movement, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoMovementFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMovementFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoMovementFactory, X_JcNoMovementFactory_f_instance);
    return jt1;
}
fn i_JcNoMovementFactory_m_jm__getMovmentInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

