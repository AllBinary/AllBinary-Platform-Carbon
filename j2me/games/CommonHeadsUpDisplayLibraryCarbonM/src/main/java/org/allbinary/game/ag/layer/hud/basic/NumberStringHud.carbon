// Generated Code Do Not Modify

//@class JcNumberStringHud class
//@sel Z_jinit__JcNumberStringHud_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreed_1
//@fld Q_f__primitiveLongUtil
//@fld Q_f__prependString
//@fld Q_f__PREPEND__STRING
//@fld Q_f__value
//@fld Q_f__max
//@fld Q_f__offset
//@fld Q_f__valueString
//@fld Q_f__valueTotalDigits
fn jsd_JcNumberStringHud() {
    Cpp.jr_sinit(K_JcNumberStringHud, 0);
}
fn jdesc_JcNumberStringHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberStringHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberStringHud, "JcNumberStringHud", "org.allbinary.game.ag.layer.hud.basic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicHud());
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__prependString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREPEND__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__max, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__valueString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__valueTotalDigits, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcNumberStringHud_6);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__reduce_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberStringHud() {
    s_JcNumberStringHud_m_jclinit_0();
}
fn jdisp_JcNumberStringHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberStringHud_6) { return i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcNumberStringHud_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcNumberStringHud_m_jm__get_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcNumberStringHud_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcNumberStringHud_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reduce_1) { return i_JcNumberStringHud_m_jm__reduce_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcNumberStringHud_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintXY_3) { return i_JcNumberStringHud_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreed_1) { return i_JcNumberStringHud_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberStringHud_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNumberStringHud)) {
        jt1 = s_JcBasicHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNumberStringHud_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__prependString: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__location: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var v_l__bufferZone: Cpp.JV = a5;
    var v_l__basicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcNumberStringHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberStringHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberStringHud(), false);
    i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jt1, v_l__prependString, v_l__max, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__prependString: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__location: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var v_l__bufferZone: Cpp.JV = a5;
    var v_l__basicColor: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__prependString, v_l__prependString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__prependString, Z_jm__toCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREPEND__STRING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBER__CHAR__ARRAYS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__valueString, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(v_l__max, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__max, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__direction, Cpp.jI(0))) {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DIRECTION__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcRuntimeException_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__prependString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberStringHud_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__value, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__value, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__valueString, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__valueTotalDigits, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__reduce_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__PREPEND__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__PREPEND__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__valueString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__valueTotalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDX_8, Cpp.jr_a8(v_l__graphics, jt1, Cpp.jI(0), jt3, jt4, Cpp.jI(0), jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__charArray: Cpp.JV = Cpp.jn();
    var v_l__len: Cpp.JV = Cpp.jn();
    var v_l__charArray2: Cpp.JV = Cpp.jn();
    var v_l__len2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PREPEND__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__charArray = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__PREPEND__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__len = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__valueString);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__charArray2 = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__valueTotalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__len2 = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, Cpp.jI(0), v_l__len, v_l__x, v_l__y, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray2, Cpp.jI(0), v_l__len2, jt2, v_l__y, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberStringHud_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

