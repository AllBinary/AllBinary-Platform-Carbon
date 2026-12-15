// Generated Code Do Not Modify

//@class JcAllBinaryCustomCustomItem class
//@sel Z_jinit__JcAllBinaryCustomCustomItem_3
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
fn jsd_JcAllBinaryCustomCustomItem() {
    Cpp.jr_sinit(K_JcAllBinaryCustomCustomItem, 0);
}
fn jdesc_JcAllBinaryCustomCustomItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryCustomCustomItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryCustomCustomItem, "JcAllBinaryCustomCustomItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomItem());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryCustomCustomItem_3);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryCustomCustomItem() {
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
}
fn jdisp_JcAllBinaryCustomCustomItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryCustomCustomItem_3) { return i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryCustomCustomItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryCustomCustomItem)) {
        jt1 = s_JcABCustomItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryCustomCustomItem_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryCustomCustomItem(), false);
    i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jt1, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

