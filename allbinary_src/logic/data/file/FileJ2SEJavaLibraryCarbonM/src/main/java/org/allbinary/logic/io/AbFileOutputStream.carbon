// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_2
fn jsd_JcAbFileOutputStream() {
    Cpp.jr_sinit(K_JcAbFileOutputStream, 0);
}
fn jdesc_JcAbFileOutputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileOutputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileOutputStream, "JcAbFileOutputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFileOutputStream());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileOutputStream_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileOutputStream() {
    s_JcAbFileOutputStream_m_jclinit_0();
}
fn jdisp_JcAbFileOutputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileOutputStream_2) { return i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileOutputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileOutputStream)) {
        jt1 = s_JcFileOutputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFile_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFileOutputStream_m_jnew_2(jt1, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFileOutputStream_m_jnew_2(jt1, v_l__append);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePath_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileOutputStream_m_jnew_2(v_l__name, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileOutputStream_m_jnew_2(v_l__name, v_l__append);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcAbFileOutputStream_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileOutputStream(), false);
    i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jt1, v_l__name, v_l__append);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcFileOutputStream_m_jinit__JcFileOutputStream_2(jthis, v_l__name, v_l__append);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

