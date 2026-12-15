// Generated Code Do Not Modify

//@class JcTestInputExample class
//@sel Z_jinit__JcTestInputExample_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__testValue
fn jsd_JcTestInputExample() {
    Cpp.jr_sinit(K_JcTestInputExample, 0);
}
fn jdesc_JcTestInputExample() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputExample);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputExample, "JcTestInputExample", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTestInputInterface");
    Cpp.jr_add_slot(d, Q_f__testValue, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTestInputExample_0);
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__strafeLeft_0);
    Cpp.jr_add_sel(d, Z_jm__strafeRight_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputExample() {
    s_JcTestInputExample_m_jclinit_0();
}
fn jnewi_JcTestInputExample() -> Cpp.JV {
    return s_JcTestInputExample_m_jnew_0();
}
fn jdisp_JcTestInputExample(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestInputExample_0) { return i_JcTestInputExample_m_jinit__JcTestInputExample_0(jthis); }
    if (s == Z_jm__up_0) { return i_JcTestInputExample_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcTestInputExample_m_jm__down_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcTestInputExample_m_jm__left_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcTestInputExample_m_jm__right_0(jthis); }
    if (s == Z_jm__strafeLeft_0) { return i_JcTestInputExample_m_jm__strafeLeft_0(jthis); }
    if (s == Z_jm__strafeRight_0) { return i_JcTestInputExample_m_jm__strafeRight_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcTestInputExample_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcTestInputExample_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputExample_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestInputExample)) {
    }
    return Cpp.jn();
}
fn s_JcTestInputExample_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestInputExample_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestInputExample_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestInputExample(), false);
    i_JcTestInputExample_m_jinit__JcTestInputExample_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputExample_m_jinit__JcTestInputExample_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__testValue, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__testValue, 105, Cpp.jI(-1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__strafeLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__strafeRight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTestInputExample_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

