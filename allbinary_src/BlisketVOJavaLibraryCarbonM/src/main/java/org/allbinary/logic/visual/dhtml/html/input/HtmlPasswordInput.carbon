// Generated Code Do Not Modify

//@class JcHtmlPasswordInput class
//@sel Z_jinit__JcHtmlPasswordInput_4
fn jsd_JcHtmlPasswordInput() {
    Cpp.jr_sinit(K_JcHtmlPasswordInput, 0);
}
fn jdesc_JcHtmlPasswordInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlPasswordInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlPasswordInput, "JcHtmlPasswordInput", "org.allbinary.logic.visual.dhtml.html.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlLengthInput());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlPasswordInput_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlPasswordInput() {
    s_JcHtmlPasswordInput_m_jclinit_0();
}
fn jdisp_JcHtmlPasswordInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlPasswordInput_4) { return i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlPasswordInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlPasswordInput)) {
        jt1 = s_JcHtmlLengthInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlPasswordInput_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlPasswordInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlPasswordInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlPasswordInput(), false);
    i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PASSWORD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(Cpp.jI(32)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxLength_1, Cpp.jr_a1(Cpp.jI(128)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

