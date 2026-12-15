// Generated Code Do Not Modify

//@class JcGravityUtil class
//@sel Z_jinit__JcGravityUtil_0
//@sel Z_jm__process_2
//@fld Q_f__GAME__GRAVITY__VELOCITY
//@fld Q_f__MAX__GAME__VELOCITY
let X_JcGravityUtil_f_instance: i32 = 0;
fn jsd_JcGravityUtil() {
    Cpp.jr_sinit(K_JcGravityUtil, 1);
    Cpp.jr_sset(K_JcGravityUtil, 0, Cpp.jn());
}
fn jdesc_JcGravityUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGravityUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGravityUtil, "JcGravityUtil", "org.allbinary.game.physics.acceleration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__GAME__GRAVITY__VELOCITY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX__GAME__VELOCITY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGravityUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGravityUtil() {
    s_JcGravityUtil_m_jclinit_0();
}
fn jnewi_JcGravityUtil() -> Cpp.JV {
    return s_JcGravityUtil_m_jnew_0();
}
fn jdisp_JcGravityUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGravityUtil_0) { return i_JcGravityUtil_m_jinit__JcGravityUtil_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcGravityUtil_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGravityUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGravityUtil)) {
        jt1 = s_JcGravityUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGravityUtil, X_JcGravityUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGravityUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGravityUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGravityUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGravityUtil(), false);
    i_JcGravityUtil_m_jinit__JcGravityUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGravityUtil_m_jinit__JcGravityUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__GRAVITY__VELOCITY, Cpp.jI(1800));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__GAME__VELOCITY, Cpp.jI(18000));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGravityUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGravityUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGravityUtil, X_JcGravityUtil_f_instance);
    return jt1;
}
fn i_JcGravityUtil_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__customGravity: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addint_1, Cpp.jr_a1(v_l__customGravity));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

