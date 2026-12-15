// Generated Code Do Not Modify

//@class JcMidletExitProcessor class
//@sel Z_jinit__JcMidletExitProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__midlet
fn jsd_JcMidletExitProcessor() {
    Cpp.jr_sinit(K_JcMidletExitProcessor, 0);
}
fn jdesc_JcMidletExitProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletExitProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletExitProcessor, "JcMidletExitProcessor", "org.allbinary.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_slot(d, Q_f__midlet, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMidletExitProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletExitProcessor() {
    s_JcMidletExitProcessor_m_jclinit_0();
}
fn jdisp_JcMidletExitProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMidletExitProcessor_1) { return i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcMidletExitProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletExitProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMidletExitProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMidletExitProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMidletExitProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMidletExitProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMidletExitProcessor(), false);
    i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jt1, v_l__midlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__midlet, v_l__midlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMidletExitProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__midlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__exit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

