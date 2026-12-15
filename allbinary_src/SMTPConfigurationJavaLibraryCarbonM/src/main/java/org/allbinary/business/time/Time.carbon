// Generated Code Do Not Modify

//@class JcTime class
//@sel Z_jinit__JcTime_1
//@sel Z_jinit__JcTime____1_1
//@sel Z_jinit__JcTime____2_1
//@sel Z_jm__getLong_0
//@sel Z_jm__getlong_0
//@sel Z_jm__toString_0
//@fld Q_f__timeLong
fn jsd_JcTime() {
    Cpp.jr_sinit(K_JcTime, 0);
}
fn jdesc_JcTime() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTime);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTime, "JcTime", "org.allbinary.business.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__timeLong, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTime_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTime____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTime____2_1);
    Cpp.jr_add_sel(d, Z_jm__getLong_0);
    Cpp.jr_add_sel(d, Z_jm__getlong_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTime() {
    s_JcTime_m_jclinit_0();
}
fn jdisp_JcTime(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTime_1) { return i_JcTime_m_jinit__JcTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTime____1_1) { return i_JcTime_m_jinit__JcTime____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTime____2_1) { return i_JcTime_m_jinit__JcTime____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLong_0) { return i_JcTime_m_jm__getLong_0(jthis); }
    if (s == Z_jm__getlong_0) { return i_JcTime_m_jm__getlong_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcTime_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTime_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTime)) {
    }
    return Cpp.jn();
}
fn s_JcTime_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTime_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTime_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTime(), false);
    i_JcTime_m_jinit__JcTime_1(jt1, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTime_m_jinit__JcTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTime____1_1), Cpp.jr_sel(Z_jinit__JcTime____2_1)), "jinit_JcTime__1|jinit_JcTime__2", "T|J", Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTime_m_jinit__JcTime____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeLong, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTime_m_jinit__JcTime____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeLong, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTime_m_jm__getLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeLong);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTime_m_jm__getlong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeLong);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTime_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

