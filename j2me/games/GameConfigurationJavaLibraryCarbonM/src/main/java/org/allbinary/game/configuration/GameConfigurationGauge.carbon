// Generated Code Do Not Modify

//@class JcGameConfigurationGauge class
//@sel Z_jinit__JcGameConfigurationGauge_1
fn jsd_JcGameConfigurationGauge() {
    Cpp.jr_sinit(K_JcGameConfigurationGauge, 0);
}
fn jdesc_JcGameConfigurationGauge() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationGauge);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationGauge, "JcGameConfigurationGauge", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGauge());
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationGauge_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationGauge() {
    s_JcGameConfigurationGauge_m_jclinit_0();
}
fn jdisp_JcGameConfigurationGauge(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationGauge_1) { return i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationGauge_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationGauge)) {
        jt1 = s_JcGauge_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationGauge_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameConfigurationGauge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationGauge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationGauge(), false);
    i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jt1, v_l__gameConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__isModifiable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMaxValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_sub_i(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_sub_i(jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = i_JcGauge_m_jinit__JcGauge_4(jthis, jt1, jt3, jt8, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

