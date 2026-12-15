// Generated Code Do Not Modify

//@class JcBufferedIOUtil class
//@sel Z_jinit__JcBufferedIOUtil_0
fn jsd_JcBufferedIOUtil() {
    Cpp.jr_sinit(K_JcBufferedIOUtil, 0);
}
fn jdesc_JcBufferedIOUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedIOUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedIOUtil, "JcBufferedIOUtil", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedIOUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedIOUtil() {
    s_JcBufferedIOUtil_m_jclinit_0();
}
fn jnewi_JcBufferedIOUtil() -> Cpp.JV {
    return s_JcBufferedIOUtil_m_jnew_0();
}
fn jdisp_JcBufferedIOUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedIOUtil_0) { return i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedIOUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBufferedIOUtil)) {
    }
    return Cpp.jn();
}
fn s_JcBufferedIOUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedIOUtil(), false);
    i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBufferedIOUtil_m_jm__copy_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__backupFile: Cpp.JV = a1;
    var v_l__backupFileBak: Cpp.JV = a2;
    var v_l__line: Cpp.JV = Cpp.jn();
    var v_l__tmpOut: Cpp.JV = Cpp.jn();
    var v_l__tmpIn: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcBufferedIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__line = jt2;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFileBak);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileWriter_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tmpOut = jt3;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileReader_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBufferedReader_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tmpIn = jt3;
    while (true) {
        jt1 = jr_send(v_l__tmpIn, Z_jm__ready_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__tmpIn, Z_jm__readLine_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__line = jt1;
        jt1 = jr_send(v_l__line, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__tmpOut, Z_jm__write_3, Cpp.jr_a3(v_l__line, Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__tmpOut, Z_jm__newLine_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__tmpOut, Z_jm__flush_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

