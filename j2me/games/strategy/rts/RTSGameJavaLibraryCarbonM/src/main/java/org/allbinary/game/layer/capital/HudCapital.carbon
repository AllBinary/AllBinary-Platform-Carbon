// Generated Code Do Not Modify

//@class JcHudCapital class
//@sel Z_jinit__JcHudCapital_1
//@sel Z_jm__removeMoney_1
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__addMoney_1
//@fld Q_f__capitalGraphic
fn jsd_JcHudCapital() {
    Cpp.jr_sinit(K_JcHudCapital, 0);
}
fn jdesc_JcHudCapital() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHudCapital);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHudCapital, "JcHudCapital", "org.allbinary.game.layer.capital", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCapital());
    Cpp.jr_add_slot(d, Q_f__capitalGraphic, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHudCapital_1);
    Cpp.jr_add_sel(d, Z_jm__removeMoney_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalMoney_0);
    Cpp.jr_add_sel(d, Z_jm__addMoney_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHudCapital() {
    s_JcHudCapital_m_jclinit_0();
}
fn jdisp_JcHudCapital(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHudCapital_1) { return i_JcHudCapital_m_jinit__JcHudCapital_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeMoney_1) { return i_JcHudCapital_m_jm__removeMoney_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalMoney_0) { return i_JcHudCapital_m_jm__getTotalMoney_0(jthis); }
    if (s == Z_jm__addMoney_1) { return i_JcHudCapital_m_jm__addMoney_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHudCapital_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHudCapital)) {
        jt1 = s_JcCapital_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHudCapital_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__moneyGraphic: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHudCapital_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHudCapital_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHudCapital(), false);
    i_JcHudCapital_m_jinit__JcHudCapital_1(jt1, v_l__moneyGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudCapital_m_jinit__JcHudCapital_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__moneyGraphic: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCapital_m_jinit__JcCapital_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__capitalGraphic, v_l__moneyGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudCapital_m_jm__removeMoney_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCapital(), Z_jm__removeMoney_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__capitalGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reduce_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudCapital_m_jm__getTotalMoney_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__capitalGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcHudCapital_m_jm__addMoney_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCapital(), Z_jm__addMoney_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__capitalGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

