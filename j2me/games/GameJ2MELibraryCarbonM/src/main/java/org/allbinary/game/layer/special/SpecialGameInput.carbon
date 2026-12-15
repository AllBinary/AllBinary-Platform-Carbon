// Generated Code Do Not Modify

//@class JcSpecialGameInput class
//@sel Z_jinit__JcSpecialGameInput_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
fn jsd_JcSpecialGameInput() {
    Cpp.jr_sinit(K_JcSpecialGameInput, 0);
}
fn jdesc_JcSpecialGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialGameInput, "JcSpecialGameInput", "org.allbinary.game.layer.special", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSpecialGameInputInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__strafeLeft_0);
    Cpp.jr_add_sel(d, Z_jm__strafeRight_0);
    Cpp.jr_add_sel(d, Z_jm__fire_2);
    Cpp.jr_add_sel(d, Z_jm__special1_2);
    Cpp.jr_add_sel(d, Z_jm__special2_2);
    Cpp.jr_add_sel(d, Z_jm__special3_2);
    Cpp.jr_add_sel(d, Z_jm__special4_2);
    Cpp.jr_add_sel(d, Z_jm__special5_2);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialGameInput() {
    s_JcSpecialGameInput_m_jclinit_0();
}
fn jnewi_JcSpecialGameInput() -> Cpp.JV {
    return s_JcSpecialGameInput_m_jnew_0();
}
fn jdisp_JcSpecialGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialGameInput_0) { return i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jthis); }
    if (s == Z_jm__up_0) { return i_JcSpecialGameInput_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcSpecialGameInput_m_jm__down_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcSpecialGameInput_m_jm__right_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcSpecialGameInput_m_jm__left_0(jthis); }
    if (s == Z_jm__strafeLeft_0) { return i_JcSpecialGameInput_m_jm__strafeLeft_0(jthis); }
    if (s == Z_jm__strafeRight_0) { return i_JcSpecialGameInput_m_jm__strafeRight_0(jthis); }
    if (s == Z_jm__fire_2) { return i_JcSpecialGameInput_m_jm__fire_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special1_2) { return i_JcSpecialGameInput_m_jm__special1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special2_2) { return i_JcSpecialGameInput_m_jm__special2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special3_2) { return i_JcSpecialGameInput_m_jm__special3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special4_2) { return i_JcSpecialGameInput_m_jm__special4_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special5_2) { return i_JcSpecialGameInput_m_jm__special5_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paint_1) { return i_JcSpecialGameInput_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcSpecialGameInput_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialGameInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSpecialGameInput)) {
    }
    return Cpp.jn();
}
fn s_JcSpecialGameInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpecialGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialGameInput(), false);
    i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__strafeLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__strafeRight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__fire_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__special1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__special2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__special3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__special4_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__special5_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpecialGameInput_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

