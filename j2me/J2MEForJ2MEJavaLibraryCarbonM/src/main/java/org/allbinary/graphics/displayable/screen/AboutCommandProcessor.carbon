// Generated Code Do Not Modify

//@class JcAboutCommandProcessor class
//@sel Z_jinit__JcAboutCommandProcessor_0
//@sel Z_jm__process_3
let X_JcAboutCommandProcessor_f_instance: i32 = 0;
fn jsd_JcAboutCommandProcessor() {
    Cpp.jr_sinit(K_JcAboutCommandProcessor, 1);
    Cpp.jr_sset(K_JcAboutCommandProcessor, 0, Cpp.jn());
}
fn jdesc_JcAboutCommandProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAboutCommandProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAboutCommandProcessor, "JcAboutCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAboutCommandProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAboutCommandProcessor() {
    s_JcAboutCommandProcessor_m_jclinit_0();
}
fn jnewi_JcAboutCommandProcessor() -> Cpp.JV {
    return s_JcAboutCommandProcessor_m_jnew_0();
}
fn jdisp_JcAboutCommandProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAboutCommandProcessor_0) { return i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jthis); }
    if (s == Z_jm__process_3) { return i_JcAboutCommandProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAboutCommandProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAboutCommandProcessor)) {
        jt1 = s_JcAboutCommandProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAboutCommandProcessor, X_JcAboutCommandProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAboutCommandProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAboutCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAboutCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAboutCommandProcessor(), false);
    i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAboutCommandProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAboutCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAboutCommandProcessor, X_JcAboutCommandProcessor_f_instance);
    return jt1;
}
fn i_JcAboutCommandProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__midletCommandListener: Cpp.JV = a1;
    var v_l__command: Cpp.JV = a2;
    var v_l__canvas: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__midletCommandListener, Z_jm__commandAction_2, Cpp.jr_a2(v_l__command, v_l__canvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

