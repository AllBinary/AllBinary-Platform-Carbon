// Generated Code Do Not Modify

//@class JcCommandTextItem class
//@sel Z_jinit__JcCommandTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getCommand_0
//@fld Q_f__command
fn jsd_JcCommandTextItem() {
    Cpp.jr_sinit(K_JcCommandTextItem, 0);
}
fn jdesc_JcCommandTextItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandTextItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandTextItem, "JcCommandTextItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABTextItem());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandTextItem_5);
    Cpp.jr_add_sel(d, Z_jm__isFocusable_0);
    Cpp.jr_add_sel(d, Z_jm__getCommand_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandTextItem() {
    s_JcCommandTextItem_m_jclinit_0();
}
fn jdisp_JcCommandTextItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandTextItem_5) { return i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__isFocusable_0) { return i_JcCommandTextItem_m_jm__isFocusable_0(jthis); }
    if (s == Z_jm__getCommand_0) { return i_JcCommandTextItem_m_jm__getCommand_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandTextItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandTextItem)) {
        jt1 = s_JcABTextItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCommandTextItem_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcCommandTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandTextItem(), false);
    i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jt1, v_l__command, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__command, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, jt1, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandTextItem_m_jm__isFocusable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcCommandTextItem_m_jm__getCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

