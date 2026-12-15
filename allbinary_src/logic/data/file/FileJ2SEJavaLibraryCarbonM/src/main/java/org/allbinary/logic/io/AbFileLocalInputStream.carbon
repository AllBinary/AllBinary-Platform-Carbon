// Generated Code Do Not Modify

//@class JcAbFileLocalInputStream class
//@sel Z_jinit__JcAbFileLocalInputStream_1
fn jsd_JcAbFileLocalInputStream() {
    Cpp.jr_sinit(K_JcAbFileLocalInputStream, 0);
}
fn jdesc_JcAbFileLocalInputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileLocalInputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileLocalInputStream, "JcAbFileLocalInputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbFileInputStream());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileLocalInputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileLocalInputStream() {
    s_JcAbFileLocalInputStream_m_jclinit_0();
}
fn jdisp_JcAbFileLocalInputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileLocalInputStream_1) { return i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileLocalInputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileLocalInputStream)) {
        jt1 = s_JcAbFileInputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileLocalInputStream_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileLocalInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileLocalInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileLocalInputStream(), false);
    i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jt1, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

