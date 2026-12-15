// Generated Code Do Not Modify

//@class JcThrustAIVisitor class
//@sel Z_jinit__JcThrustAIVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__TRUE
fn jsd_JcThrustAIVisitor() {
    Cpp.jr_sinit(K_JcThrustAIVisitor, 0);
}
fn jdesc_JcThrustAIVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThrustAIVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThrustAIVisitor, "JcThrustAIVisitor", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThrustAIVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThrustAIVisitor() {
    s_JcThrustAIVisitor_m_jclinit_0();
}
fn jnewi_JcThrustAIVisitor() -> Cpp.JV {
    return s_JcThrustAIVisitor_m_jnew_0();
}
fn jdisp_JcThrustAIVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThrustAIVisitor_0) { return i_JcThrustAIVisitor_m_jinit__JcThrustAIVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcThrustAIVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcThrustAIVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThrustAIVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcThrustAIVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThrustAIVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThrustAIVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThrustAIVisitor(), false);
    i_JcThrustAIVisitor_m_jinit__JcThrustAIVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThrustAIVisitor_m_jinit__JcThrustAIVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRUE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThrustAIVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__basicAI: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__basicAI = v_l__anyType;
        jss_JcCanvas();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
        jt2 = jr_send(v_l__basicAI, Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__VISIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

