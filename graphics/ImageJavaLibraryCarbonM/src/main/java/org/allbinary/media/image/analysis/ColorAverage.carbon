// Generated Code Do Not Modify

//@class JcColorAverage class
//@sel Z_jinit__JcColorAverage_0
//@sel Z_jm__toString_0
//@sel Z_jm__getAvgRed_0
//@sel Z_jm__setAvgRed_1
//@sel Z_jm__getAvgGreen_0
//@sel Z_jm__setAvgGreen_1
//@sel Z_jm__getAvgBlue_0
//@sel Z_jm__setAvgBlue_1
//@fld Q_f__avgRed
//@fld Q_f__avgGreen
//@fld Q_f__avgBlue
fn jsd_JcColorAverage() {
    Cpp.jr_sinit(K_JcColorAverage, 0);
}
fn jdesc_JcColorAverage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorAverage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorAverage, "JcColorAverage", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__avgRed, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__avgGreen, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__avgBlue, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcColorAverage_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getAvgRed_0);
    Cpp.jr_add_sel(d, Z_jm__setAvgRed_1);
    Cpp.jr_add_sel(d, Z_jm__getAvgGreen_0);
    Cpp.jr_add_sel(d, Z_jm__setAvgGreen_1);
    Cpp.jr_add_sel(d, Z_jm__getAvgBlue_0);
    Cpp.jr_add_sel(d, Z_jm__setAvgBlue_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorAverage() {
    s_JcColorAverage_m_jclinit_0();
}
fn jnewi_JcColorAverage() -> Cpp.JV {
    return s_JcColorAverage_m_jnew_0();
}
fn jdisp_JcColorAverage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorAverage_0) { return i_JcColorAverage_m_jinit__JcColorAverage_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcColorAverage_m_jm__toString_0(jthis); }
    if (s == Z_jm__getAvgRed_0) { return i_JcColorAverage_m_jm__getAvgRed_0(jthis); }
    if (s == Z_jm__setAvgRed_1) { return i_JcColorAverage_m_jm__setAvgRed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAvgGreen_0) { return i_JcColorAverage_m_jm__getAvgGreen_0(jthis); }
    if (s == Z_jm__setAvgGreen_1) { return i_JcColorAverage_m_jm__setAvgGreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAvgBlue_0) { return i_JcColorAverage_m_jm__getAvgBlue_0(jthis); }
    if (s == Z_jm__setAvgBlue_1) { return i_JcColorAverage_m_jm__setAvgBlue_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorAverage_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorAverage)) {
    }
    return Cpp.jn();
}
fn s_JcColorAverage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorAverage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorAverage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorAverage(), false);
    i_JcColorAverage_m_jinit__JcColorAverage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAverage_m_jinit__JcColorAverage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAvgRed_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAvgGreen_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAvgBlue_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAverage_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getAvgRed(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAvgRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getAvgRed(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAvgRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getAvgGreen(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAvgGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAverage_m_jm__getAvgRed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__avgRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAverage_m_jm__setAvgRed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__avgRed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__avgRed, v_l__avgRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAverage_m_jm__getAvgGreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__avgGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAverage_m_jm__setAvgGreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__avgGreen: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__avgGreen, v_l__avgGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAverage_m_jm__getAvgBlue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__avgBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAverage_m_jm__setAvgBlue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__avgBlue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__avgBlue, v_l__avgBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

