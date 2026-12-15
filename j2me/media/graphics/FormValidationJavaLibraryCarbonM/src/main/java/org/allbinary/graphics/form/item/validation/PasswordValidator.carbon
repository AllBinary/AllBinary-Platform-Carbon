// Generated Code Do Not Modify

//@class JcPasswordValidator class
//@sel Z_jinit__JcPasswordValidator_4
fn jsd_JcPasswordValidator() {
    Cpp.jr_sinit(K_JcPasswordValidator, 0);
}
fn jdesc_JcPasswordValidator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPasswordValidator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPasswordValidator, "JcPasswordValidator", "org.allbinary.graphics.form.item.validation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTextFieldItemValidator());
    Cpp.jr_add_sel(d, Z_jinit__JcPasswordValidator_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPasswordValidator() {
    s_JcPasswordValidator_m_jclinit_0();
}
fn jdisp_JcPasswordValidator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPasswordValidator_4) { return i_JcPasswordValidator_m_jinit__JcPasswordValidator_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcPasswordValidator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPasswordValidator)) {
        jt1 = s_JcTextFieldItemValidator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPasswordValidator_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__textFieldItem: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__allowOnEmpty: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcPasswordValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPasswordValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPasswordValidator(), false);
    i_JcPasswordValidator_m_jinit__JcPasswordValidator_4(jt1, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPasswordValidator_m_jinit__JcPasswordValidator_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__textFieldItem: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__allowOnEmpty: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

