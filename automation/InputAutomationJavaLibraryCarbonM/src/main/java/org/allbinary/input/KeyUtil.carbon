// Generated Code Do Not Modify

//@class JcKeyUtil class
//@sel Z_jinit__JcKeyUtil_0
fn jsd_JcKeyUtil() {
    Cpp.jr_sinit(K_JcKeyUtil, 0);
}
fn jdesc_JcKeyUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyUtil, "JcKeyUtil", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyUtil() {
    s_JcKeyUtil_m_jclinit_0();
}
fn jnewi_JcKeyUtil() -> Cpp.JV {
    return s_JcKeyUtil_m_jnew_0();
}
fn jdisp_JcKeyUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyUtil_0) { return i_JcKeyUtil_m_jinit__JcKeyUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyUtil)) {
    }
    return Cpp.jn();
}
fn s_JcKeyUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyUtil(), false);
    i_JcKeyUtil_m_jinit__JcKeyUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyUtil_m_jinit__JcKeyUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyUtil_m_jm__isNormallyDisplayed_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV;
    var jsw1: Cpp.JV;
    var jsi1: i32 = 0;
    s_JcKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jsw1 = v_l__keyCode;
    jsi1 = 2;
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SPACE);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__COMMA);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__MINUS);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PERIOD);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SLASH);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__0);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__1);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__2);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__3);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__4);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__5);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__6);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__7);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__8);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__9);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SEMICOLON);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__EQUALS);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__A);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__B);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__C);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__D);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__E);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__G);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__H);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__I);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__J);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__K);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__L);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__M);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__N);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__O);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__P);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Q);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__R);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__S);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__T);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__U);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__V);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__W);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__X);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Y);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Z);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__OPEN__BRACKET);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BACK__SLASH);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CLOSE__BRACKET);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD0);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD1);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD2);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD3);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD4);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD5);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD6);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD7);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD8);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD9);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__MULTIPLY);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ADD);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SEPARATER);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SUBTRACT);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DECIMAL);
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DIVIDE);
    if (Cpp.jr_jeq(jsw1, jt1) or Cpp.jr_jeq(jsw1, jt2) or Cpp.jr_jeq(jsw1, jt3) or Cpp.jr_jeq(jsw1, jt4) or Cpp.jr_jeq(jsw1, jt5) or Cpp.jr_jeq(jsw1, jt6) or Cpp.jr_jeq(jsw1, jt7) or Cpp.jr_jeq(jsw1, jt8) or Cpp.jr_jeq(jsw1, jt9) or Cpp.jr_jeq(jsw1, jt10) or Cpp.jr_jeq(jsw1, jt11) or Cpp.jr_jeq(jsw1, jt12) or Cpp.jr_jeq(jsw1, jt13) or Cpp.jr_jeq(jsw1, jt14) or Cpp.jr_jeq(jsw1, jt15) or Cpp.jr_jeq(jsw1, jt16) or Cpp.jr_jeq(jsw1, jt17) or Cpp.jr_jeq(jsw1, jt18) or Cpp.jr_jeq(jsw1, jt19) or Cpp.jr_jeq(jsw1, jt20) or Cpp.jr_jeq(jsw1, jt21) or Cpp.jr_jeq(jsw1, jt22) or Cpp.jr_jeq(jsw1, jt23) or Cpp.jr_jeq(jsw1, jt24) or Cpp.jr_jeq(jsw1, jt25) or Cpp.jr_jeq(jsw1, jt26) or Cpp.jr_jeq(jsw1, jt27) or Cpp.jr_jeq(jsw1, jt28) or Cpp.jr_jeq(jsw1, jt29) or Cpp.jr_jeq(jsw1, jt30) or Cpp.jr_jeq(jsw1, jt31) or Cpp.jr_jeq(jsw1, jt32) or Cpp.jr_jeq(jsw1, jt33) or Cpp.jr_jeq(jsw1, jt34) or Cpp.jr_jeq(jsw1, jt35) or Cpp.jr_jeq(jsw1, jt36) or Cpp.jr_jeq(jsw1, jt37) or Cpp.jr_jeq(jsw1, jt38) or Cpp.jr_jeq(jsw1, jt39) or Cpp.jr_jeq(jsw1, jt40) or Cpp.jr_jeq(jsw1, jt41) or Cpp.jr_jeq(jsw1, jt42) or Cpp.jr_jeq(jsw1, jt43) or Cpp.jr_jeq(jsw1, jt44) or Cpp.jr_jeq(jsw1, jt45) or Cpp.jr_jeq(jsw1, jt46) or Cpp.jr_jeq(jsw1, jt47) or Cpp.jr_jeq(jsw1, jt48) or Cpp.jr_jeq(jsw1, jt49) or Cpp.jr_jeq(jsw1, jt50) or Cpp.jr_jeq(jsw1, jt51) or Cpp.jr_jeq(jsw1, jt52) or Cpp.jr_jeq(jsw1, jt53) or Cpp.jr_jeq(jsw1, jt54) or Cpp.jr_jeq(jsw1, jt55) or Cpp.jr_jeq(jsw1, jt56) or Cpp.jr_jeq(jsw1, jt57) or Cpp.jr_jeq(jsw1, jt58) or Cpp.jr_jeq(jsw1, jt59) or Cpp.jr_jeq(jsw1, jt60) or Cpp.jr_jeq(jsw1, jt61) or Cpp.jr_jeq(jsw1, jt62)) {
        jsi1 = 1;
    }
    while (true) {
        if (jsi1 <= 1) {
            return Cpp.jB(true);
        }
        if (jsi1 <= 2) {
            return Cpp.jB(false);
        }
        break;
    }
    return Cpp.jn();
}

