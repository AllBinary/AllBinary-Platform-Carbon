// Generated Code Do Not Modify

//@class JcNullReader class
//@sel Z_jinit__JcNullReader_0
//@sel Z_jm__read_0
//@sel Z_jm__read_3
//@sel Z_jm__ready_0
//@sel Z_jm__skip_1
//@sel Z_jm__close_0
let X_JcNullReader_f_NULL__READER: i32 = 0;
fn jsd_JcNullReader() {
    Cpp.jr_sinit(K_JcNullReader, 1);
    Cpp.jr_sset(K_JcNullReader, 0, Cpp.jn());
}
fn jdesc_JcNullReader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullReader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullReader, "JcNullReader", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JcReader());
    Cpp.jr_add_sel(d, Z_jinit__JcNullReader_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__read_3);
    Cpp.jr_add_sel(d, Z_jm__ready_0);
    Cpp.jr_add_sel(d, Z_jm__skip_1);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullReader() {
    s_JcNullReader_m_jclinit_0();
}
fn jnewi_JcNullReader() -> Cpp.JV {
    return s_JcNullReader_m_jnew_0();
}
fn jdisp_JcNullReader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullReader_0) { return i_JcNullReader_m_jinit__JcNullReader_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcNullReader_m_jm__read_0(jthis); }
    if (s == Z_jm__read_3) { return i_JcNullReader_m_jm__read_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__ready_0) { return i_JcNullReader_m_jm__ready_0(jthis); }
    if (s == Z_jm__skip_1) { return i_JcNullReader_m_jm__skip_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__close_0) { return i_JcNullReader_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullReader_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullReader)) {
        jt1 = s_JcReader_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullReader_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullReader, X_JcNullReader_f_NULL__READER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullReader_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullReader(), false);
    i_JcNullReader_m_jinit__JcNullReader_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullReader_m_jinit__JcNullReader_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcReader_m_jinit__JcReader_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullReader_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullReader_m_jm__read_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cbuf: Cpp.JV = a1;
    var v_l__off: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullReader_m_jm__ready_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullReader_m_jm__skip_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcNullReader_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

