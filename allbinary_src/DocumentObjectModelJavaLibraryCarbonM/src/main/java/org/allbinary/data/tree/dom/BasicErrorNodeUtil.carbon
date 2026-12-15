// Generated Code Do Not Modify

//@class JcBasicErrorNodeUtil class
//@sel Z_jinit__JcBasicErrorNodeUtil_0
fn jsd_JcBasicErrorNodeUtil() {
    Cpp.jr_sinit(K_JcBasicErrorNodeUtil, 0);
}
fn jdesc_JcBasicErrorNodeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicErrorNodeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicErrorNodeUtil, "JcBasicErrorNodeUtil", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicErrorNodeUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicErrorNodeUtil() {
    s_JcBasicErrorNodeUtil_m_jclinit_0();
}
fn jnewi_JcBasicErrorNodeUtil() -> Cpp.JV {
    return s_JcBasicErrorNodeUtil_m_jnew_0();
}
fn jdisp_JcBasicErrorNodeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicErrorNodeUtil_0) { return i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicErrorNodeUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicErrorNodeUtil)) {
    }
    return Cpp.jn();
}
fn s_JcBasicErrorNodeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicErrorNodeUtil(), false);
    i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicErrorNodeUtil_m_jm__get_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__errorText: Cpp.JV = a2;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcErrorData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__node = jt3;
        jt1 = s_JcErrorData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
        if (Cpp.jxp) { break; }
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__errorText);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        return v_l__node;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Error Node Creation Failure"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

