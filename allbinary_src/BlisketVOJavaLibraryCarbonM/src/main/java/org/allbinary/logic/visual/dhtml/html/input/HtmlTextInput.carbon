// Generated Code Do Not Modify

//@class JcHtmlTextInput class
//@sel Z_jinit__JcHtmlTextInput_4
fn jsd_JcHtmlTextInput() {
    Cpp.jr_sinit(K_JcHtmlTextInput, 0);
}
fn jdesc_JcHtmlTextInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlTextInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlTextInput, "JcHtmlTextInput", "org.allbinary.logic.visual.dhtml.html.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlLengthInput());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlTextInput_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlTextInput() {
    s_JcHtmlTextInput_m_jclinit_0();
}
fn jdisp_JcHtmlTextInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlTextInput_4) { return i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlTextInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlTextInput)) {
        jt1 = s_JcHtmlLengthInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlTextInput_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlTextInput(), false);
    i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(Cpp.jI(19)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxLength_1, Cpp.jr_a1(Cpp.jI(60)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

