// Generated Code Do Not Modify

//@class JcHtmlRadioInput class
//@sel Z_jinit__JcHtmlRadioInput_4
//@sel Z_jm__setSelected_0
//@fld Q_f__CHECKED
fn jsd_JcHtmlRadioInput() {
    Cpp.jr_sinit(K_JcHtmlRadioInput, 0);
}
fn jdesc_JcHtmlRadioInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlRadioInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlRadioInput, "JcHtmlRadioInput", "org.allbinary.logic.visual.dhtml.html.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlValueInput());
    Cpp.jr_add_slot(d, Q_f__CHECKED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlRadioInput_4);
    Cpp.jr_add_sel(d, Z_jm__setSelected_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlRadioInput() {
    s_JcHtmlRadioInput_m_jclinit_0();
}
fn jdisp_JcHtmlRadioInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlRadioInput_4) { return i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setSelected_0) { return i_JcHtmlRadioInput_m_jm__setSelected_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlRadioInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlRadioInput)) {
        jt1 = s_JcHtmlValueInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlRadioInput_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlRadioInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlRadioInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlRadioInput(), false);
    i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RADIO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECKED, Cpp.jr_s("checked"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlRadioInput_m_jm__setSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__CHECKED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TRUE__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_supsend(jthis, jdesc_JcHtmlValueInput(), Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

