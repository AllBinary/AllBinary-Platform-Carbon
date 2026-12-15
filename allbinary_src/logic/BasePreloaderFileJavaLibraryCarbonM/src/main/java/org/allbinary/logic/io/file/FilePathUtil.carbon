// Generated Code Do Not Modify

//@class JcFilePathUtil class
//@sel Z_jinit__JcFilePathUtil_0
fn jsd_JcFilePathUtil() {
    Cpp.jr_sinit(K_JcFilePathUtil, 0);
}
fn jdesc_JcFilePathUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFilePathUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFilePathUtil, "JcFilePathUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFilePathUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFilePathUtil() {
    s_JcFilePathUtil_m_jclinit_0();
}
fn jnewi_JcFilePathUtil() -> Cpp.JV {
    return s_JcFilePathUtil_m_jnew_0();
}
fn jdisp_JcFilePathUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFilePathUtil_0) { return i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFilePathUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFilePathUtil)) {
    }
    return Cpp.jn();
}
fn s_JcFilePathUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFilePathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFilePathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFilePathUtil(), false);
    i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFilePathUtil_m_jm__adjust_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__abPathData: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__filePathData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcFilePathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPathData = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathData = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(v_l__filePathData, Q_f__PATH__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(v_l__abPathData, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt3;
    return v_l__path;
}

