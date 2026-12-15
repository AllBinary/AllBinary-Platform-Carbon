// Generated Code Do Not Modify

//@class JcHtmlValueInput class
//@sel Z_jinit__JcHtmlValueInput_5
//@fld Q_f__value
//@fld Q_f__VALUE
fn jsd_JcHtmlValueInput() {
    Cpp.jr_sinit(K_JcHtmlValueInput, 0);
}
fn jdesc_JcHtmlValueInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlValueInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlValueInput, "JcHtmlValueInput", "org.allbinary.logic.visual.dhtml.html.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlInput());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlValueInput_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlValueInput() {
    s_JcHtmlValueInput_m_jclinit_0();
}
fn jdisp_JcHtmlValueInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlValueInput_5) { return i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlValueInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlValueInput)) {
        jt1 = s_JcHtmlInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlValueInput_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__after: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcHtmlValueInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlValueInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlValueInput(), false);
    i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jt1, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__after: Cpp.JV = a5;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHtmlInput_m_jinit__JcHtmlInput_4(jthis, v_l__before, v_l__type, v_l__name, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUE, Cpp.jr_s("VALUE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

