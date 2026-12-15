// Generated Code Do Not Modify

//@class JcScoreable class
//@sel Z_jinit__JcScoreable_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getPoints_0
//@fld Q_f__points
let X_JcScoreable_f_ID: i32 = 0;
fn jsd_JcScoreable() {
    Cpp.jr_sinit(K_JcScoreable, 1);
    Cpp.jr_sset(K_JcScoreable, 0, Cpp.jn());
}
fn jdesc_JcScoreable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScoreable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScoreable, "JcScoreable", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcScoreableInterface");
    Cpp.jr_add_slot(d, Q_f__points, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScoreable_1);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_add_sel(d, Z_jm__removePoints_1);
    Cpp.jr_add_sel(d, Z_jm__setPoints_1);
    Cpp.jr_add_sel(d, Z_jm__getPoints_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScoreable() {
    s_JcScoreable_m_jclinit_0();
}
fn jdisp_JcScoreable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScoreable_1) { return i_JcScoreable_m_jinit__JcScoreable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPoints_1) { return i_JcScoreable_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoints_1) { return i_JcScoreable_m_jm__removePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPoints_1) { return i_JcScoreable_m_jm__setPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoints_0) { return i_JcScoreable_m_jm__getPoints_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScoreable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScoreable)) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScoreable, X_JcScoreable_f_ID, jt2);
    }
    return Cpp.jn();
}
fn s_JcScoreable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScoreable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScoreable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScoreable(), false);
    i_JcScoreable_m_jinit__JcScoreable_1(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreable_m_jinit__JcScoreable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreable_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreable_m_jm__removePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreable_m_jm__setPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreable_m_jm__getPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

