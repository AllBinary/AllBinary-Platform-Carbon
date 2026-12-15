// Generated Code Do Not Modify

//@class JcProcessor class
//@sel Z_jinit__JcProcessor_0
//@sel Z_jm__process_0
//@sel Z_jm__processt_1
let X_JcProcessor_f_SINGLETON: i32 = 0;
fn jsd_JcProcessor() {
    Cpp.jr_sinit(K_JcProcessor, 1);
    Cpp.jr_sset(K_JcProcessor, 0, Cpp.jn());
}
fn jdesc_JcProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProcessor, "JcProcessor", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__processt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProcessor() {
    s_JcProcessor_m_jclinit_0();
}
fn jnewi_JcProcessor() -> Cpp.JV {
    return s_JcProcessor_m_jnew_0();
}
fn jdisp_JcProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProcessor_0) { return i_JcProcessor_m_jinit__JcProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcProcessor_m_jm__process_0(jthis); }
    if (s == Z_jm__processt_1) { return i_JcProcessor_m_jm__processt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProcessor)) {
        jt1 = s_JcProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProcessor, X_JcProcessor_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProcessor(), false);
    i_JcProcessor_m_jinit__JcProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProcessor_m_jinit__JcProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProcessor, X_JcProcessor_f_SINGLETON);
    return jt1;
}
fn i_JcProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcProcessor_m_jm__processt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeDelta: Cpp.JV = a1;
    return Cpp.jn();
}

