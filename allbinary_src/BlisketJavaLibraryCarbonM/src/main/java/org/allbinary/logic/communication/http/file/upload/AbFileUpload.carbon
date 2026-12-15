// Generated Code Do Not Modify

//@class JcAbFileUpload class
//@sel Z_jinit__JcAbFileUpload_1
//@sel Z_jm__getItemIterator_1
fn jsd_JcAbFileUpload() {
    Cpp.jr_sinit(K_JcAbFileUpload, 0);
}
fn jdesc_JcAbFileUpload() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileUpload);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileUpload, "JcAbFileUpload", "org.allbinary.logic.communication.http.file.upload", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFileUpload());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileUpload_1);
    Cpp.jr_add_sel(d, Z_jm__getItemIterator_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileUpload() {
    s_JcAbFileUpload_m_jclinit_0();
}
fn jdisp_JcAbFileUpload(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileUpload_1) { return i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getItemIterator_1) { return i_JcAbFileUpload_m_jm__getItemIterator_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileUpload_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileUpload)) {
        jt1 = s_JcFileUpload_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileUpload_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItemFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileUpload_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileUpload_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileUpload(), false);
    i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jt1, v_l__fileItemFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItemFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcFileUpload_m_jinit__JcFileUpload_1(jthis, v_l__fileItemFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileUpload_m_jm__getItemIterator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcServletRequestContext_m_jnew_1(v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcFileUpload(), Z_jm__getItemIterator_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

