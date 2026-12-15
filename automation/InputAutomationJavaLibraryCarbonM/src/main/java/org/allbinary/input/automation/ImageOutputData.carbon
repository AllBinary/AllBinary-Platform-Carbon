// Generated Code Do Not Modify

//@class JcImageOutputData class
//@sel Z_jinit__JcImageOutputData_0
let X_JcImageOutputData_f_SAVE__PATH: i32 = 0;
fn jsd_JcImageOutputData() {
    Cpp.jr_sinit(K_JcImageOutputData, 1);
    Cpp.jr_sset(K_JcImageOutputData, 0, Cpp.jn());
}
fn jdesc_JcImageOutputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageOutputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageOutputData, "JcImageOutputData", "org.allbinary.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageOutputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageOutputData() {
    s_JcImageOutputData_m_jclinit_0();
}
fn jnewi_JcImageOutputData() -> Cpp.JV {
    return s_JcImageOutputData_m_jnew_0();
}
fn jdisp_JcImageOutputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageOutputData_0) { return i_JcImageOutputData_m_jinit__JcImageOutputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageOutputData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageOutputData)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSystem_m_jm__getProperty_1(Cpp.jr_s("user.dir"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcFilePathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_sendh("jm_appendchar", "C", jt3, Z_jm__appendchar_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("saves")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcFilePathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_sendh("jm_appendchar", "C", jt7, Z_jm__appendchar_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageOutputData, X_JcImageOutputData_f_SAVE__PATH, jt11);
    }
    return Cpp.jn();
}
fn s_JcImageOutputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageOutputData(), false);
    i_JcImageOutputData_m_jinit__JcImageOutputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageOutputData_m_jinit__JcImageOutputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

