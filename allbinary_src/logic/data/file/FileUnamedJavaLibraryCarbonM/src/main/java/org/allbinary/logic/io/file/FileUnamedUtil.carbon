// Generated Code Do Not Modify

//@class JcFileUnamedUtil class
//@sel Z_jinit__JcFileUnamedUtil_0
//@sel Z_jm__process_1
//@fld Q_f__commonSeps
let X_JcFileUnamedUtil_f_instance: i32 = 0;
fn jsd_JcFileUnamedUtil() {
    Cpp.jr_sinit(K_JcFileUnamedUtil, 1);
    Cpp.jr_sset(K_JcFileUnamedUtil, 0, Cpp.jn());
}
fn jdesc_JcFileUnamedUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileUnamedUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileUnamedUtil, "JcFileUnamedUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileUnamedUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileUnamedUtil() {
    s_JcFileUnamedUtil_m_jclinit_0();
}
fn jnewi_JcFileUnamedUtil() -> Cpp.JV {
    return s_JcFileUnamedUtil_m_jnew_0();
}
fn jdisp_JcFileUnamedUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileUnamedUtil_0) { return i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcFileUnamedUtil_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileUnamedUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileUnamedUtil)) {
        jt1 = s_JcFileUnamedUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileUnamedUtil, X_JcFileUnamedUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileUnamedUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUnamedUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileUnamedUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileUnamedUtil(), false);
    i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileUnamedUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUnamedUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileUnamedUtil, X_JcFileUnamedUtil_f_instance);
    return jt1;
}
fn i_JcFileUnamedUtil_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__simplifiedString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__string, Z_jm__toLowerCase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__simplifiedString = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__simplifiedString, Z_jm__replace_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__simplifiedString = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__simplifiedString, Z_jm__replace_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__simplifiedString = jt5;
    return v_l__simplifiedString;
}

