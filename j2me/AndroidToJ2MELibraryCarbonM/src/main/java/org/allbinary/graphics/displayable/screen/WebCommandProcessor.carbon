// Generated Code Do Not Modify

//@class JcWebCommandProcessor class
//@sel Z_jinit__JcWebCommandProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__WEB__VIEW__ACTIVITY
//@fld Q_f__list
let X_JcWebCommandProcessor_f_instance: i32 = 0;
fn jsd_JcWebCommandProcessor() {
    Cpp.jr_sinit(K_JcWebCommandProcessor, 1);
    Cpp.jr_sset(K_JcWebCommandProcessor, 0, Cpp.jn());
}
fn jdesc_JcWebCommandProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWebCommandProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWebCommandProcessor, "JcWebCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aboutCommandProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WEB__VIEW__ACTIVITY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWebCommandProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWebCommandProcessor() {
    s_JcWebCommandProcessor_m_jclinit_0();
}
fn jnewi_JcWebCommandProcessor() -> Cpp.JV {
    return s_JcWebCommandProcessor_m_jnew_0();
}
fn jdisp_JcWebCommandProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWebCommandProcessor_0) { return i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jthis); }
    if (s == Z_jm__process_3) { return i_JcWebCommandProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcWebCommandProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWebCommandProcessor)) {
        jt1 = s_JcWebCommandProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWebCommandProcessor, X_JcWebCommandProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWebCommandProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWebCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWebCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWebCommandProcessor(), false);
    i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAboutCommandProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aboutCommandProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEB__VIEW__ACTIVITY, Cpp.jr_s("org.allbinary.android.activity.WebViewActivity"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWebCommandProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWebCommandProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWebCommandProcessor, X_JcWebCommandProcessor_f_instance);
    return jt1;
}
fn i_JcWebCommandProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__midletCommandListener: Cpp.JV = a1;
    var v_l__command: Cpp.JV = a2;
    var v_l__canvas: Cpp.JV = a3;
    var v_l__context: Cpp.JV = Cpp.jn();
    var v_l__intent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__aboutCommandProcessor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__context = jt2;
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClassClassLoader_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__WEB__VIEW__ACTIVITY);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__loadClass_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = s_JcIntent_m_jnew_2(v_l__context, jt4);
        if (Cpp.jxp) { break; }
        v_l__intent = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__aboutCommandProcessor);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__URL);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__intent, Z_jm__putExtra_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jss_JcIntent();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcIntent, X_JcIntent_f_FLAG__ACTIVITY__NEW__TASK);
        jt2 = jr_send(v_l__intent, Z_jm__setFlags_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__context, Z_jm__startActivity_1, Cpp.jr_a1(v_l__intent));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcClassNotFoundException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("process"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

