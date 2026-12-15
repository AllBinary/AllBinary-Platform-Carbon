// Generated Code Do Not Modify

//@class JcTechnologyRTSInterfaceImageItem class
//@sel Z_jinit__JcTechnologyRTSInterfaceImageItem_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getRtsInterface_0
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__rtsInterface
//@fld Q_f__primitiveLongUtil
//@fld Q_f__LEVEL
//@fld Q_f__COST
//@fld Q_f__DOLLAR
//@fld Q_f__myFontProcessor
//@fld Q_f__costString
//@fld Q_f__costLength
//@fld Q_f__levelString
//@fld Q_f__levelLength
//@fld Q_f__adjustedCostLabelY
//@fld Q_f__adjustedCostX
//@fld Q_f__adjustedCostY
//@fld Q_f__adjustedLevelX
//@fld Q_f__adjustedLevelY
fn jsd_JcTechnologyRTSInterfaceImageItem() {
    Cpp.jr_sinit(K_JcTechnologyRTSInterfaceImageItem, 0);
}
fn jdesc_JcTechnologyRTSInterfaceImageItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTechnologyRTSInterfaceImageItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTechnologyRTSInterfaceImageItem, "JcTechnologyRTSInterfaceImageItem", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomImageItem());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__rtsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOLLAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costLength, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__levelString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__levelLength, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__adjustedCostLabelY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__adjustedCostX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__adjustedCostY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__adjustedLevelX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__adjustedLevelY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTechnologyRTSInterfaceImageItem_6);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__getRtsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTechnologyRTSInterfaceImageItem() {
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
}
fn jdisp_JcTechnologyRTSInterfaceImageItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTechnologyRTSInterfaceImageItem_6) { return i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRtsInterface_0) { return i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTechnologyRTSInterfaceImageItem)) {
        jt1 = s_JcABCustomImageItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTechnologyRTSInterfaceImageItem_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__img: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__rtsInterface: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTechnologyRTSInterfaceImageItem(), false);
    i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jt1, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, v_l__rtsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__img: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__rtsInterface: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEVEL, Cpp.jr_s("Level"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COST, Cpp.jr_s("Cost"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOLLAR, Cpp.jr_s("$"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__levelString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsInterface, v_l__rtsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__fontHeight: Cpp.JV = Cpp.jn();
    var v_l__imageHeight: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fontHeight = jt1;
    v_l__imageHeight = Cpp.jI(0);
    jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (not Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageHeight = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(Cpp.jI(3), v_l__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedCostLabelY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(Cpp.jI(2), v_l__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedCostY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOLLAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(v_l__fontHeight, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(Cpp.jI(2), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedCostX, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, v_l__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedLevelY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(v_l__fontHeight, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(Cpp.jI(2), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedLevelX, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRtsInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costString, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRtsInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__levelString, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__xa: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(v_l__x, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xa = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__COST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__adjustedCostLabelY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, v_l__xa, jt3, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOLLAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__adjustedCostY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, v_l__xa, jt3, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__costString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__costLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__adjustedCostX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__adjustedCostY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(v_l__y, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(jt1, Cpp.jI(0), jt2, jt4, jt6, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__adjustedLevelY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, v_l__xa, jt3, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__levelString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__levelLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__adjustedLevelX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__adjustedLevelY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(v_l__y, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(jt1, Cpp.jI(0), jt2, jt4, jt6, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

