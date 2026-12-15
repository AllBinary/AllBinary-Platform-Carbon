// Generated Code Do Not Modify

//@class JcNullOutputStream class
//@sel Z_jinit__JcNullOutputStream_0
//@sel Z_jm__write_1
//@sel Z_jm__write_3
//@sel Z_jm__close_0
let X_JcNullOutputStream_f_NULL__OUTPUT__STREAM: i32 = 0;
fn jsd_JcNullOutputStream() {
    Cpp.jr_sinit(K_JcNullOutputStream, 1);
    Cpp.jr_sset(K_JcNullOutputStream, 0, Cpp.jn());
}
fn jdesc_JcNullOutputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullOutputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullOutputStream, "JcNullOutputStream", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOutputStream());
    Cpp.jr_add_sel(d, Z_jinit__JcNullOutputStream_0);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__write_3);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullOutputStream() {
    s_JcNullOutputStream_m_jclinit_0();
}
fn jnewi_JcNullOutputStream() -> Cpp.JV {
    return s_JcNullOutputStream_m_jnew_0();
}
fn jdisp_JcNullOutputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullOutputStream_0) { return i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jthis); }
    if (s == Z_jm__write_1) { return i_JcNullOutputStream_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_3) { return i_JcNullOutputStream_m_jm__write_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__close_0) { return i_JcNullOutputStream_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullOutputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullOutputStream)) {
        jt1 = s_JcOutputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullOutputStream_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullOutputStream, X_JcNullOutputStream_f_NULL__OUTPUT__STREAM, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullOutputStream_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullOutputStream(), false);
    i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOutputStream_m_jinit__JcOutputStream_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullOutputStream_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullOutputStream_m_jm__write_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    var v_l__off: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcNullOutputStream_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

