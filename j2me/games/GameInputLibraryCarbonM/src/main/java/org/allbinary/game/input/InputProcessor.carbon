// Generated Code Do Not Modify

//@class JcInputProcessor class
//@sel Z_jinit__JcInputProcessor_0
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__gameInputStrings
fn jsd_JcInputProcessor() {
    Cpp.jr_sinit(K_JcInputProcessor, 0);
}
fn jdesc_JcInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputProcessor, "JcInputProcessor", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__gameInputStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputProcessor() {
    s_JcInputProcessor_m_jclinit_0();
}
fn jnewi_JcInputProcessor() -> Cpp.JV {
    return s_JcInputProcessor_m_jnew_0();
}
fn jdisp_JcInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputProcessor_0) { return i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcInputProcessor_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_3) { return i_JcInputProcessor_m_jm__keyReleasedByDevice_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcInputProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputProcessor(), false);
    i_JcInputProcessor_m_jinit__JcInputProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputProcessor_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcInputProcessor_m_jm__keyReleasedByDevice_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__keyCode: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    return Cpp.jn();
}

