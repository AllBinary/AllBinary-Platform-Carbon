// Generated Code Do Not Modify

//@class JcHtmlLengthInput class
//@sel Z_jinit__JcHtmlLengthInput_5
//@sel Z_jm__setMaxLength_1
//@sel Z_jm__setSize_1
//@fld Q_f__MAXLENGTH
//@fld Q_f__SIZE
//@fld Q_f__length
//@fld Q_f__size
fn jsd_JcHtmlLengthInput() {
    Cpp.jr_sinit(K_JcHtmlLengthInput, 0);
}
fn jdesc_JcHtmlLengthInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlLengthInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlLengthInput, "JcHtmlLengthInput", "org.allbinary.logic.visual.dhtml.html.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlValueInput());
    Cpp.jr_add_slot(d, Q_f__MAXLENGTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__length, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlLengthInput_5);
    Cpp.jr_add_sel(d, Z_jm__setMaxLength_1);
    Cpp.jr_add_sel(d, Z_jm__setSize_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlLengthInput() {
    s_JcHtmlLengthInput_m_jclinit_0();
}
fn jdisp_JcHtmlLengthInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlLengthInput_5) { return i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setMaxLength_1) { return i_JcHtmlLengthInput_m_jm__setMaxLength_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSize_1) { return i_JcHtmlLengthInput_m_jm__setSize_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlLengthInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlLengthInput)) {
        jt1 = s_JcHtmlValueInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlLengthInput_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__after: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcHtmlLengthInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlLengthInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlLengthInput(), false);
    i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jt1, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__after: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXLENGTH, Cpp.jr_s("MAXLENGTH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIZE, Cpp.jr_s("SIZE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlLengthInput_m_jm__setMaxLength_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__length: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__length, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_newString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__length, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXLENGTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__length);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlLengthInput_m_jm__setSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__size, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_newString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXLENGTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

