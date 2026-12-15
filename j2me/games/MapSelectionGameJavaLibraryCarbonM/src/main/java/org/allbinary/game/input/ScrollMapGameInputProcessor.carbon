// Generated Code Do Not Modify

//@class JcScrollMapGameInputProcessor class
//@sel Z_jinit__JcScrollMapGameInputProcessor_1
//@fld Q_f__scrollMapPlayerGameInput
fn jsd_JcScrollMapGameInputProcessor() {
    Cpp.jr_sinit(K_JcScrollMapGameInputProcessor, 0);
}
fn jdesc_JcScrollMapGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollMapGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollMapGameInputProcessor, "JcScrollMapGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_f__scrollMapPlayerGameInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollMapGameInputProcessor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollMapGameInputProcessor() {
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcScrollMapGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollMapGameInputProcessor_1) { return i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollMapGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollMapGameInputProcessor)) {
        jt1 = s_JcGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollMapGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollMapPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollMapGameInputProcessor(), false);
    i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jt1, v_l__scrollMapPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollMapPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollMapPlayerGameInput, v_l__scrollMapPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

