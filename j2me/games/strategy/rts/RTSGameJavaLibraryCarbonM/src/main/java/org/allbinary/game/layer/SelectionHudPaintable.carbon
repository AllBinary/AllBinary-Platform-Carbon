// Generated Code Do Not Modify

//@class JcSelectionHudPaintable class
//@sel Z_jinit__JcSelectionHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__getPrimitiveLongUtil_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getX_0
//@sel Z_jm__paint_1
//@fld Q_f__y
//@fld Q_f__primitiveLongUtil
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__x
//@fld Q_f__textX
//@fld Q_f__imageX
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__name
//@fld Q_f__animationInterface
//@fld Q_f__backgroundColor
fn jsd_JcSelectionHudPaintable() {
    Cpp.jr_sinit(K_JcSelectionHudPaintable, 0);
}
fn jdesc_JcSelectionHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectionHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectionHudPaintable, "JcSelectionHudPaintable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInitUpdatePaintable());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__textX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__imageX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__backgroundColor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSelectionHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__updateInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getPrimitiveLongUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectionHudPaintable() {
    s_JcSelectionHudPaintable_m_jclinit_0();
}
fn jnewi_JcSelectionHudPaintable() -> Cpp.JV {
    return s_JcSelectionHudPaintable_m_jnew_0();
}
fn jdisp_JcSelectionHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectionHudPaintable_0) { return i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcSelectionHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcSelectionHudPaintable_m_jm__update_0(jthis); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__updateInfo_0) { return i_JcSelectionHudPaintable_m_jm__updateInfo_0(jthis); }
    if (s == Z_jm__getPrimitiveLongUtil_0) { return i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0(jthis); }
    if (s == Z_jm__setAnimationInterface_1) { return i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcSelectionHudPaintable_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcSelectionHudPaintable_m_jm__getName_0(jthis); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcSelectionHudPaintable_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcSelectionHudPaintable_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcSelectionHudPaintable_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColor_0) { return i_JcSelectionHudPaintable_m_jm__getColor_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcSelectionHudPaintable_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcSelectionHudPaintable_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcSelectionHudPaintable_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getX_0) { return i_JcSelectionHudPaintable_m_jm__getX_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcSelectionHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectionHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectionHudPaintable)) {
        jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectionHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectionHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectionHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectionHudPaintable(), false);
    i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(17));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GREY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backgroundColor, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__commonButtons: Cpp.JV = Cpp.jn();
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonButtons = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setHeight_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonButtons: Cpp.JV = Cpp.jn();
    var v_l__touchButtonLocationHelper: Cpp.JV = Cpp.jn();
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonButtons = jt1;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonLocationHelper = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfoSingleton = jt1;
    jt1 = Cpp.jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__width, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__updateInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__color, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionHudPaintable_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, jt3, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

