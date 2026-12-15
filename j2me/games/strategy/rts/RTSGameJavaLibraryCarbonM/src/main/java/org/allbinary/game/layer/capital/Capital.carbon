// Generated Code Do Not Modify

//@class JcCapital class
//@sel Z_jinit__JcCapital_0
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__removeMoney_1
//@sel Z_jm__addMoney_1
//@fld Q_f__value
fn jsd_JcCapital() {
    Cpp.jr_sinit(K_JcCapital, 0);
}
fn jdesc_JcCapital() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCapital);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCapital, "JcCapital", "org.allbinary.game.layer.capital", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCapital_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMoney_0);
    Cpp.jr_add_sel(d, Z_jm__removeMoney_1);
    Cpp.jr_add_sel(d, Z_jm__addMoney_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCapital() {
    s_JcCapital_m_jclinit_0();
}
fn jnewi_JcCapital() -> Cpp.JV {
    return s_JcCapital_m_jnew_0();
}
fn jdisp_JcCapital(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCapital_0) { return i_JcCapital_m_jinit__JcCapital_0(jthis); }
    if (s == Z_jm__getTotalMoney_0) { return i_JcCapital_m_jm__getTotalMoney_0(jthis); }
    if (s == Z_jm__removeMoney_1) { return i_JcCapital_m_jm__removeMoney_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addMoney_1) { return i_JcCapital_m_jm__addMoney_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCapital_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCapital)) {
    }
    return Cpp.jn();
}
fn s_JcCapital_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCapital_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCapital_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCapital(), false);
    i_JcCapital_m_jinit__JcCapital_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapital_m_jinit__JcCapital_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapital_m_jm__getTotalMoney_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapital_m_jm__removeMoney_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapital_m_jm__addMoney_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

