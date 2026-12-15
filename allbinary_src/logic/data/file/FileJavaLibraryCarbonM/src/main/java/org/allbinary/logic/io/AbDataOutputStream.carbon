// Generated Code Do Not Modify

//@class JcAbDataOutputStream class
//@sel Z_jinit__JcAbDataOutputStream_1
fn jsd_JcAbDataOutputStream() {
    Cpp.jr_sinit(K_JcAbDataOutputStream, 0);
}
fn jdesc_JcAbDataOutputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbDataOutputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbDataOutputStream, "JcAbDataOutputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDataOutputStream());
    Cpp.jr_add_sel(d, Z_jinit__JcAbDataOutputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbDataOutputStream() {
    s_JcAbDataOutputStream_m_jclinit_0();
}
fn jdisp_JcAbDataOutputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbDataOutputStream_1) { return i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbDataOutputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbDataOutputStream)) {
        jt1 = s_JcDataOutputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbDataOutputStream_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__out: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbDataOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbDataOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbDataOutputStream(), false);
    i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jt1, v_l__out);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__out: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcDataOutputStream_m_jinit__JcDataOutputStream_1(jthis, v_l__out);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

