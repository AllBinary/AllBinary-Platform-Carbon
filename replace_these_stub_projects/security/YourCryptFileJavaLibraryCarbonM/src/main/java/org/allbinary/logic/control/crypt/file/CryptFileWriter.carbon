// Generated Code Do Not Modify

//@class JcCryptFileWriter class
//@sel Z_jinit__JcCryptFileWriter_2
//@sel Z_jm__write_2
fn jsd_JcCryptFileWriter() {
    Cpp.jr_sinit(K_JcCryptFileWriter, 0);
}
fn jdesc_JcCryptFileWriter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCryptFileWriter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCryptFileWriter, "JcCryptFileWriter", "org.allbinary.logic.control.crypt.file", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCryptFileWriter_2);
    Cpp.jr_add_sel(d, Z_jm__write_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCryptFileWriter() {
    s_JcCryptFileWriter_m_jclinit_0();
}
fn jdisp_JcCryptFileWriter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCryptFileWriter_2) { return i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__write_2) { return i_JcCryptFileWriter_m_jm__write_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCryptFileWriter_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCryptFileWriter)) {
    }
    return Cpp.jn();
}
fn s_JcCryptFileWriter_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__decryptedExtension: Cpp.JV = a1;
    var v_l__encryptedExtension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCryptFileWriter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCryptFileWriter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCryptFileWriter(), false);
    i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jt1, v_l__decryptedExtension, v_l__encryptedExtension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__decryptedExtension: Cpp.JV = a1;
    var v_l__encryptedExtension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCryptFileWriter_m_jm__write_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileAbPath: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    return Cpp.jn();
}

