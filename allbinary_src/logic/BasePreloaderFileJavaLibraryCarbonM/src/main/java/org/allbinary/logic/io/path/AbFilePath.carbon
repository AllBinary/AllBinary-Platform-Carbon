// Generated Code Do Not Modify

//@class JcAbFilePath class
//@sel Z_jinit__JcAbFilePath_1
fn jsd_JcAbFilePath() {
    Cpp.jr_sinit(K_JcAbFilePath, 0);
}
fn jdesc_JcAbFilePath() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFilePath);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFilePath, "JcAbFilePath", "org.allbinary.logic.io.path", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbPath());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFilePath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFilePath() {
    s_JcAbFilePath_m_jclinit_0();
}
fn jdisp_JcAbFilePath(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFilePath_1) { return i_JcAbFilePath_m_jinit__JcAbFilePath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFilePath_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFilePath)) {
        jt1 = s_JcAbPath_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFilePath_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFilePath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFilePath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFilePath(), false);
    i_JcAbFilePath_m_jinit__JcAbFilePath_1(jt1, v_l__aPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFilePath_m_jinit__JcAbFilePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__abPathUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcAbPath_m_jinit__JcAbPath_2(jthis, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPathUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getSchema_1, Cpp.jr_a1(v_l__aPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__schema, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__aPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__abPathUtil, Z_jm__removeNameFromPath_1, Cpp.jr_a1(v_l__aPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getPathFromPath_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__abPathUtil, Z_jm__adjust_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__setPath_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

