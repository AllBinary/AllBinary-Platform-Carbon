// Generated Code Do Not Modify

//@class JcAbDataInputStream class
//@sel Z_jinit__JcAbDataInputStream_1
fn jsd_JcAbDataInputStream() {
    Cpp.jr_sinit(K_JcAbDataInputStream, 0);
}
fn jdesc_JcAbDataInputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbDataInputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbDataInputStream, "JcAbDataInputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDataInputStream());
    Cpp.jr_add_sel(d, Z_jinit__JcAbDataInputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbDataInputStream() {
    s_JcAbDataInputStream_m_jclinit_0();
}
fn jdisp_JcAbDataInputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbDataInputStream_1) { return i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbDataInputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbDataInputStream)) {
        jt1 = s_JcDataInputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbDataInputStream_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__out: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbDataInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbDataInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbDataInputStream(), false);
    i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jt1, v_l__out);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__out: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcDataInputStream_m_jinit__JcDataInputStream_1(jthis, v_l__out);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

