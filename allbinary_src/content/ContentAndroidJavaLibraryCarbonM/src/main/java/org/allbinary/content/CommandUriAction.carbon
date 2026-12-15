// Generated Code Do Not Modify

//@class JcCommandUriAction class
//@sel Z_jinit__JcCommandUriAction_0
//@sel Z_jm__add_2
//@sel Z_jm__process_1
//@sel Z_jm__getIntent_1
//@fld Q_f__logUtil
//@fld Q_f__hashtable
let X_JcCommandUriAction_f_instance: i32 = 0;
fn jsd_JcCommandUriAction() {
    Cpp.jr_sinit(K_JcCommandUriAction, 1);
    Cpp.jr_sset(K_JcCommandUriAction, 0, Cpp.jn());
}
fn jdesc_JcCommandUriAction() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandUriAction);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandUriAction, "JcCommandUriAction", "org.allbinary.content", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandUriAction_0);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__getIntent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandUriAction() {
    s_JcCommandUriAction_m_jclinit_0();
}
fn jnewi_JcCommandUriAction() -> Cpp.JV {
    return s_JcCommandUriAction_m_jnew_0();
}
fn jdisp_JcCommandUriAction(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandUriAction_0) { return i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jthis); }
    if (s == Z_jm__add_2) { return i_JcCommandUriAction_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_1) { return i_JcCommandUriAction_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIntent_1) { return i_JcCommandUriAction_m_jm__getIntent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandUriAction_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandUriAction)) {
        jt1 = s_JcCommandUriAction_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommandUriAction, X_JcCommandUriAction_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommandUriAction_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommandUriAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandUriAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandUriAction(), false);
    i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommandUriAction_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommandUriAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommandUriAction, X_JcCommandUriAction_f_instance);
    return jt1;
}
fn i_JcCommandUriAction_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__url: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__command, v_l__url));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandUriAction_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__intent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getIntent_1, Cpp.jr_a1(v_l__command));
        if (Cpp.jxp) { break; }
        v_l__intent = jt1;
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__startActivity_1, Cpp.jr_a1(v_l__intent));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandUriAction_m_jm__getIntent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__url: Cpp.JV = Cpp.jn();
    var v_l__uri: Cpp.JV = Cpp.jn();
    var v_l__intent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt2;
    jt1 = s_JcUri_m_jm__parse_1(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__uri = jt1;
    jss_JcIntent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcIntent, X_JcIntent_f_ACTION__VIEW);
    jt2 = s_JcIntent_m_jnew_2(jt1, v_l__uri);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__intent = jt2;
    return v_l__intent;
}

