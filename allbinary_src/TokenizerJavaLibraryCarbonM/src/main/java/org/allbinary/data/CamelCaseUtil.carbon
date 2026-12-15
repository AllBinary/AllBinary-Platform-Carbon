// Generated Code Do Not Modify

//@class JcCamelCaseUtil class
//@sel Z_jinit__JcCamelCaseUtil_0
//@sel Z_jm__getAsCamelCase_2
//@fld Q_f__commonSeps
let X_JcCamelCaseUtil_f_instance: i32 = 0;
fn jsd_JcCamelCaseUtil() {
    Cpp.jr_sinit(K_JcCamelCaseUtil, 1);
    Cpp.jr_sset(K_JcCamelCaseUtil, 0, Cpp.jn());
}
fn jdesc_JcCamelCaseUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCamelCaseUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCamelCaseUtil, "JcCamelCaseUtil", "org.allbinary.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCamelCaseUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAsCamelCase_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCamelCaseUtil() {
    s_JcCamelCaseUtil_m_jclinit_0();
}
fn jnewi_JcCamelCaseUtil() -> Cpp.JV {
    return s_JcCamelCaseUtil_m_jnew_0();
}
fn jdisp_JcCamelCaseUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCamelCaseUtil_0) { return i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jthis); }
    if (s == Z_jm__getAsCamelCase_2) { return i_JcCamelCaseUtil_m_jm__getAsCamelCase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCamelCaseUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCamelCaseUtil)) {
        jt1 = s_JcCamelCaseUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCamelCaseUtil, X_JcCamelCaseUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCamelCaseUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCamelCaseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCamelCaseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCamelCaseUtil(), false);
    i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCamelCaseUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCamelCaseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCamelCaseUtil, X_JcCamelCaseUtil_f_instance);
    return jt1;
}
fn i_JcCamelCaseUtil_m_jm__getAsCamelCase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__stringBuilder: Cpp.JV = a2;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__word: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTokenizer_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tokenizer = jt3;
    jt1 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__string, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__word = Cpp.jn();
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__word = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__word));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt2 = v_l__word;
        } else {
            jt3 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__word, Z_jm__charAt_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcCharacter_m_jm__toUpperCase_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_sendh("jm_appendchar", "C", jt3, Z_jm__appendchar_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__word, Z_jm__substring_1, Cpp.jr_a1(Cpp.jI(1)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt7, Z_jm__toLowerCase_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jt10;
        }
        v_l__word = jt2;
        jt1 = jr_send(v_l__stringBuilder, Z_jm__append_1, Cpp.jr_a1(v_l__word));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

