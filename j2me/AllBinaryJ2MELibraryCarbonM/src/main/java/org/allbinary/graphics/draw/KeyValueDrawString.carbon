// Generated Code Do Not Modify

//@class JcKeyValueDrawString class
//@sel Z_jinit__JcKeyValueDrawString_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_2
//@sel Z_jm__update_1
//@fld Q_f__myFontProcessor
//@fld Q_f__LABEL
//@fld Q_f__labelX
//@fld Q_f__valueX
//@fld Q_f__value
fn jsd_JcKeyValueDrawString() {
    Cpp.jr_sinit(K_JcKeyValueDrawString, 0);
}
fn jdesc_JcKeyValueDrawString() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyValueDrawString);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyValueDrawString, "JcKeyValueDrawString", "org.allbinary.graphics.draw", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__labelX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__valueX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyValueDrawString_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__paint_2);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyValueDrawString() {
    s_JcKeyValueDrawString_m_jclinit_0();
}
fn jdisp_JcKeyValueDrawString(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyValueDrawString_2) { return i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcKeyValueDrawString_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_2) { return i_JcKeyValueDrawString_m_jm__paint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_1) { return i_JcKeyValueDrawString_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyValueDrawString_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyValueDrawString)) {
    }
    return Cpp.jn();
}
fn s_JcKeyValueDrawString_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcKeyValueDrawString_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyValueDrawString_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyValueDrawString(), false);
    i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(jt1, v_l__label, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LABEL, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__labelX, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyValueDrawString_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__labelWidth: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__labelWidth = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__labelX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__labelWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__valueX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyValueDrawString_m_jm__paint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__labelX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, v_l__y, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__valueX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, v_l__y, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyValueDrawString_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__value, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

