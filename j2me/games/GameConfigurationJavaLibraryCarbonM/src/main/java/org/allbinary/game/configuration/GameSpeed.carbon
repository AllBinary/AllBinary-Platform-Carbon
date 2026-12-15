// Generated Code Do Not Modify

//@class JcGameSpeed class
//@sel Z_jinit__JcGameSpeed_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__getDelay_0
let X_JcGameSpeed_f_instance: i32 = 0;
fn jsd_JcGameSpeed() {
    Cpp.jr_sinit(K_JcGameSpeed, 1);
    Cpp.jr_sset(K_JcGameSpeed, 0, Cpp.jn());
}
fn jdesc_JcGameSpeed() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameSpeed);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameSpeed, "JcGameSpeed", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__getSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__getDelay_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameSpeed() {
    s_JcGameSpeed_m_jclinit_0();
}
fn jnewi_JcGameSpeed() -> Cpp.JV {
    return s_JcGameSpeed_m_jnew_0();
}
fn jdisp_JcGameSpeed(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameSpeed_0) { return i_JcGameSpeed_m_jinit__JcGameSpeed_0(jthis); }
    if (s == Z_jm__getSpeed_0) { return i_JcGameSpeed_m_jm__getSpeed_0(jthis); }
    if (s == Z_jm__getDelay_0) { return i_JcGameSpeed_m_jm__getDelay_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameSpeed_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameSpeed)) {
        jt1 = s_JcGameSpeed_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSpeed, X_JcGameSpeed_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameSpeed_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameSpeed_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameSpeed_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameSpeed(), false);
    i_JcGameSpeed_m_jinit__JcGameSpeed_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSpeed_m_jinit__JcGameSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSpeed_m_jm__getSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__speedGameConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPEED);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__speedGameConfiguration = jt2;
    jt1 = jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcGameSpeed_m_jm__getDelay_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__speedGameConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPEED);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__speedGameConfiguration = jt2;
    jt1 = jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(Cpp.jI(19), jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn s_JcGameSpeed_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameSpeed_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameSpeed, X_JcGameSpeed_f_instance);
    return jt1;
}

