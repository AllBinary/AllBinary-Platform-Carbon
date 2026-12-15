// Generated Code Do Not Modify

//@class JcPortion class
//@sel Z_jinit__JcPortion_1
//@sel Z_jm__getCurrent_0
//@sel Z_jm__getTotal_0
//@fld Q_f__current
//@fld Q_f__total
fn jsd_JcPortion() {
    Cpp.jr_sinit(K_JcPortion, 0);
}
fn jdesc_JcPortion() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPortion);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPortion, "JcPortion", "org.allbinary.business.installer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__current, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPortion_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrent_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPortion() {
    s_JcPortion_m_jclinit_0();
}
fn jdisp_JcPortion(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPortion_1) { return i_JcPortion_m_jinit__JcPortion_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrent_0) { return i_JcPortion_m_jm__getCurrent_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcPortion_m_jm__getTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPortion_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPortion)) {
    }
    return Cpp.jn();
}
fn s_JcPortion_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPortion_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPortion_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPortion(), false);
    i_JcPortion_m_jinit__JcPortion_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPortion_m_jinit__JcPortion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(Cpp.jr_s("current")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__current, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(Cpp.jr_s("total")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPortion_m_jm__getCurrent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__current);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPortion_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

