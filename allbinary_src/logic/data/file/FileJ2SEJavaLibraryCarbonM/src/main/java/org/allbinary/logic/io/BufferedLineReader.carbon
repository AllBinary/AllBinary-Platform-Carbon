// Generated Code Do Not Modify

//@class JcBufferedLineReader class
//@sel Z_jinit__JcBufferedLineReader_1
//@sel Z_jm__readUpToLines_1
//@sel Z_jm__readLine_0
//@sel Z_jm__ready_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getCurrent_0
//@fld Q_f__tmpIn
fn jsd_JcBufferedLineReader() {
    Cpp.jr_sinit(K_JcBufferedLineReader, 0);
}
fn jdesc_JcBufferedLineReader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedLineReader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedLineReader, "JcBufferedLineReader", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__tmpIn, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedLineReader_1);
    Cpp.jr_add_sel(d, Z_jm__readUpToLines_1);
    Cpp.jr_add_sel(d, Z_jm__readLine_0);
    Cpp.jr_add_sel(d, Z_jm__ready_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedLineReader() {
    s_JcBufferedLineReader_m_jclinit_0();
}
fn jdisp_JcBufferedLineReader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedLineReader_1) { return i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__readUpToLines_1) { return i_JcBufferedLineReader_m_jm__readUpToLines_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__readLine_0) { return i_JcBufferedLineReader_m_jm__readLine_0(jthis); }
    if (s == Z_jm__ready_0) { return i_JcBufferedLineReader_m_jm__ready_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcBufferedLineReader_m_jm__getSize_0(jthis); }
    if (s == Z_jm__getCurrent_0) { return i_JcBufferedLineReader_m_jm__getCurrent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedLineReader_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBufferedLineReader)) {
    }
    return Cpp.jn();
}
fn s_JcBufferedLineReader_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBufferedLineReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedLineReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedLineReader(), false);
    i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jt1, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileReader_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBufferedReader_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tmpIn, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBufferedLineReader_m_jm__readUpToLines_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__readAheadIndex: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBufferedLineReader_m_jm__readLine_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tmpIn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__readLine_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBufferedLineReader_m_jm__ready_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tmpIn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__ready_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBufferedLineReader_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcBufferedLineReader_m_jm__getCurrent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

