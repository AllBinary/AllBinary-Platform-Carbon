// Generated Code Do Not Modify

//@class JcCryptFileReader class
//@sel Z_jinit__JcCryptFileReader_2
//@sel Z_jm__get_1
//@sel Z_jm__getInputStream_1
fn jsd_JcCryptFileReader() {
    Cpp.jr_sinit(K_JcCryptFileReader, 0);
}
fn jdesc_JcCryptFileReader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCryptFileReader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCryptFileReader, "JcCryptFileReader", "org.allbinary.logic.control.crypt.file", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCryptFileReader_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getInputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCryptFileReader() {
    s_JcCryptFileReader_m_jclinit_0();
}
fn jdisp_JcCryptFileReader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCryptFileReader_2) { return i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcCryptFileReader_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputStream_1) { return i_JcCryptFileReader_m_jm__getInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCryptFileReader_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCryptFileReader)) {
    }
    return Cpp.jn();
}
fn s_JcCryptFileReader_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__decryptedExtension: Cpp.JV = a1;
    var v_l__encryptedExtension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCryptFileReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCryptFileReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCryptFileReader(), false);
    i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jt1, v_l__decryptedExtension, v_l__encryptedExtension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__decryptedExtension: Cpp.JV = a1;
    var v_l__encryptedExtension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCryptFileReader_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileAbPath: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCryptFileReader_m_jm__getInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileAbPath: Cpp.JV = a1;
    return Cpp.jn();
}

