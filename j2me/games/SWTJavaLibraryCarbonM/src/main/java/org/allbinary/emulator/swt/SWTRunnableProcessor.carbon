// Generated Code Do Not Modify

//@class JcSWTRunnableProcessor class
//@sel Z_jinit__JcSWTRunnableProcessor_0
//@sel Z_jm__process_1
let X_JcSWTRunnableProcessor_f_instanceR: i32 = 0;
fn jsd_JcSWTRunnableProcessor() {
    Cpp.jr_sinit(K_JcSWTRunnableProcessor, 1);
    Cpp.jr_sset(K_JcSWTRunnableProcessor, 0, Cpp.jn());
}
fn jdesc_JcSWTRunnableProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTRunnableProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTRunnableProcessor, "JcSWTRunnableProcessor", "org.allbinary.emulator.swt", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSWTProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTRunnableProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTRunnableProcessor() {
    s_JcSWTRunnableProcessor_m_jclinit_0();
}
fn jnewi_JcSWTRunnableProcessor() -> Cpp.JV {
    return s_JcSWTRunnableProcessor_m_jnew_0();
}
fn jdisp_JcSWTRunnableProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTRunnableProcessor_0) { return i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcSWTRunnableProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTRunnableProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSWTRunnableProcessor)) {
        jt1 = s_JcSWTProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSWTRunnableProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSWTRunnableProcessor, X_JcSWTRunnableProcessor_f_instanceR, jt1);
    }
    return Cpp.jn();
}
fn s_JcSWTRunnableProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTRunnableProcessor, X_JcSWTRunnableProcessor_f_instanceR);
    return jt1;
}
fn s_JcSWTRunnableProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTRunnableProcessor(), false);
    i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTRunnableProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__display: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__display, Cpp.jn()) and (not (Cpp.jr_inst(v_l__display, "JcEclipseDisplay"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSWTProcessor(), Z_jm__process_1, Cpp.jr_a1(v_l__display));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

