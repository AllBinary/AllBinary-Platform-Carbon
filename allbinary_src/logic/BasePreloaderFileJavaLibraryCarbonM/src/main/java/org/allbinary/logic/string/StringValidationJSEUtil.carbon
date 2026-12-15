// Generated Code Do Not Modify

//@class JcStringValidationJSEUtil class
//@sel Z_jinit__JcStringValidationJSEUtil_0
fn jsd_JcStringValidationJSEUtil() {
    Cpp.jr_sinit(K_JcStringValidationJSEUtil, 0);
}
fn jdesc_JcStringValidationJSEUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStringValidationJSEUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStringValidationJSEUtil, "JcStringValidationJSEUtil", "org.allbinary.logic.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcStringValidationJSEUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStringValidationJSEUtil() {
    s_JcStringValidationJSEUtil_m_jclinit_0();
}
fn jnewi_JcStringValidationJSEUtil() -> Cpp.JV {
    return s_JcStringValidationJSEUtil_m_jnew_0();
}
fn jdisp_JcStringValidationJSEUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStringValidationJSEUtil_0) { return i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStringValidationJSEUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStringValidationJSEUtil)) {
    }
    return Cpp.jn();
}
fn s_JcStringValidationJSEUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStringValidationJSEUtil(), false);
    i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStringValidationJSEUtil_m_jm__isBlank_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__len: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__c: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__len = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__len);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__c = jt1;
        jt1 = s_JcCharacter_m_jm__isWhitespace_1(v_l__c);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
            return Cpp.jB(false);
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}

