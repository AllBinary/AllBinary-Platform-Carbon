// Generated Code Do Not Modify

//@class JcCommonSeps class
//@sel Z_jinit__JcCommonSeps_0
//@fld Q_f__NEW__LINE
//@fld Q_f__SEMICOLON
//@fld Q_f__EQUALS
//@fld Q_f__SPACE
//@fld Q_f__COMMA
//@fld Q_f__COLON
//@fld Q_f__PERIOD
//@fld Q_f__UNDERSCORE
//@fld Q_f__COLON__SEP
//@fld Q_f__COMMA__SEP
//@fld Q_f__PARENTHESIS__OPEN
//@fld Q_f__PARENTHESIS__CLOSE
//@fld Q_f__BRACE__OPEN
//@fld Q_f__BRACE__CLOSE
//@fld Q_f__BRACKET__OPEN
//@fld Q_f__BRACKET__CLOSE
//@fld Q_f__DASH
//@fld Q_f__PERCENT
//@fld Q_f__AMPERSAND
//@fld Q_f__FORWARD__SLASH
//@fld Q_f__BACK__SLASH
//@fld Q_f__QUESTION
//@fld Q_f__QUOTE
//@fld Q_f__QUOTE__END
//@fld Q_f__COMMENT
//@fld Q_f__INDENT
let X_JcCommonSeps_f_instance: i32 = 0;
fn jsd_JcCommonSeps() {
    Cpp.jr_sinit(K_JcCommonSeps, 1);
    Cpp.jr_sset(K_JcCommonSeps, 0, Cpp.jn());
}
fn jdesc_JcCommonSeps() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonSeps);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonSeps, "JcCommonSeps", "org.allbinary.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NEW__LINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEMICOLON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUALS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERIOD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNDERSCORE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLON__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMA__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARENTHESIS__OPEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARENTHESIS__CLOSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BRACE__OPEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BRACE__CLOSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BRACKET__OPEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BRACKET__CLOSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DASH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERCENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AMPERSAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FORWARD__SLASH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BACK__SLASH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUESTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUOTE__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INDENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonSeps_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonSeps() {
    s_JcCommonSeps_m_jclinit_0();
}
fn jnewi_JcCommonSeps() -> Cpp.JV {
    return s_JcCommonSeps_m_jnew_0();
}
fn jdisp_JcCommonSeps(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonSeps_0) { return i_JcCommonSeps_m_jinit__JcCommonSeps_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonSeps_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonSeps)) {
        jt1 = s_JcCommonSeps_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonSeps, X_JcCommonSeps_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonSeps_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonSeps_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonSeps_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonSeps(), false);
    i_JcCommonSeps_m_jinit__JcCommonSeps_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonSeps_m_jinit__JcCommonSeps_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__LINE, Cpp.jr_s("\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEMICOLON, Cpp.jr_s(";"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUALS, Cpp.jr_s("="));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPACE, Cpp.jr_s(" "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMA, Cpp.jr_s(","));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLON, Cpp.jr_s(":"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERIOD, Cpp.jr_s("."));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNDERSCORE, Cpp.jr_s("_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLON__SEP, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__COMMA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMA__SEP, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARENTHESIS__OPEN, Cpp.jr_s("("));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARENTHESIS__CLOSE, Cpp.jr_s(")"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRACE__OPEN, Cpp.jr_s("{"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRACE__CLOSE, Cpp.jr_s("}"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRACKET__OPEN, Cpp.jr_s("["));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRACKET__CLOSE, Cpp.jr_s("]"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DASH, Cpp.jr_s("-"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERCENT, Cpp.jr_s("%"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AMPERSAND, Cpp.jr_s("&"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FORWARD__SLASH, Cpp.jr_s("/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BACK__SLASH, Cpp.jr_s("\\"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUESTION, Cpp.jr_s("?"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUOTE, Cpp.jr_s("\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUOTE__END, Cpp.jr_s("\","));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMENT, Cpp.jr_s("//"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INDENT, Cpp.jr_s("    "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommonSeps_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonSeps_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonSeps, X_JcCommonSeps_f_instance);
    return jt1;
}

