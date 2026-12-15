// Generated Code Do Not Modify

//@class JcTouchButton class
//@sel Z_jinit__JcTouchButton_7
//@sel Z_jm__paintHint_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateRectangle_0
//@sel Z_jm__getCellPosition_0
//@sel Z_jm__getRectangle_0
//@sel Z_jm__getTouchButtonInput_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__touchButtonInput
//@fld Q_f__animationInterface
//@fld Q_f__hintAnimationInterface
//@fld Q_f__rawRectangle
//@fld Q_f__xBorder
//@fld Q_f__yBorder
//@fld Q_f__rectangleP
//@fld Q_f__cellPositionP
//@fld Q_f__animationX
//@fld Q_f__animationY
//@fld Q_f__hintAnimationY
fn jsd_JcTouchButton() {
    Cpp.jr_sinit(K_JcTouchButton, 0);
}
fn jdesc_JcTouchButton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButton, "JcTouchButton", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hintAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rawRectangle, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xBorder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__yBorder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rectangleP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellPositionP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__hintAnimationY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButton_7);
    Cpp.jr_add_sel(d, Z_jm__paintHint_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__updateRectangle_0);
    Cpp.jr_add_sel(d, Z_jm__getCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getRectangle_0);
    Cpp.jr_add_sel(d, Z_jm__getTouchButtonInput_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButton() {
    s_JcTouchButton_m_jclinit_0();
}
fn jdisp_JcTouchButton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButton_7) { return i_JcTouchButton_m_jinit__JcTouchButton_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__paintHint_1) { return i_JcTouchButton_m_jm__paintHint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcTouchButton_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateRectangle_0) { return i_JcTouchButton_m_jm__updateRectangle_0(jthis); }
    if (s == Z_jm__getCellPosition_0) { return i_JcTouchButton_m_jm__getCellPosition_0(jthis); }
    if (s == Z_jm__getRectangle_0) { return i_JcTouchButton_m_jm__getRectangle_0(jthis); }
    if (s == Z_jm__getTouchButtonInput_0) { return i_JcTouchButton_m_jm__getTouchButtonInput_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcTouchButton_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButton)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButton_m_jm__createButton_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__touchButtonResource: Cpp.JV = a2;
    var v_l__rawRectangle: Cpp.JV = a3;
    var v_l__cellPosition: Cpp.JV = a4;
    var v_l__xBorder: Cpp.JV = a5;
    var v_l__yBorder: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcTouchButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__touchButtonResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__touchButtonResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcTouchButton_m_jnew_7(v_l__touchButtonInput, jt4, jt8, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}
fn s_JcTouchButton_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__animationInterface: Cpp.JV = a2;
    var v_l__hintAnimationInterface: Cpp.JV = a3;
    var v_l__rawRectangle: Cpp.JV = a4;
    var v_l__cellPosition: Cpp.JV = a5;
    var v_l__xBorder: Cpp.JV = a6;
    var v_l__yBorder: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcTouchButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButton(), false);
    i_JcTouchButton_m_jinit__JcTouchButton_7(jt1, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButton_m_jinit__JcTouchButton_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__animationInterface: Cpp.JV = a2;
    var v_l__hintAnimationInterface: Cpp.JV = a3;
    var v_l__rawRectangle: Cpp.JV = a4;
    var v_l__cellPosition: Cpp.JV = a5;
    var v_l__xBorder: Cpp.JV = a6;
    var v_l__yBorder: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    Cpp.jr_setf(jthis, Q_f__rectangleP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonInput, v_l__touchButtonInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hintAnimationInterface, v_l__hintAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rawRectangle, v_l__rawRectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionP, v_l__cellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xBorder, v_l__xBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__yBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Created: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButton_m_jm__paintHint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hintAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hintAnimationY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButton_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__animationY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButton_m_jm__updateRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__pointFactory = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__cellPositionP);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_mul_i(jt2, jt4);
        if (Cpp.jxp) { break; }
        v_l__x = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__cellPositionP);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_mul_i(jt2, jt4);
        if (Cpp.jxp) { break; }
        v_l__y = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__xBorder);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__yBorder);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_op_add_i(v_l__y, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt10 = s_JcRectangle_m_jnew_3(jt5, jt7, jt9);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__rectangleP, jt10);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleP);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__animationX, jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__animationY, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationY);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(32));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hintAnimationY, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("updateRectangle"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButton_m_jm__getCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButton_m_jm__getRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButton_m_jm__getTouchButtonInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButton_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("TouchButton: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" CellPosition: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" xBorder: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__xBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" yBorder: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

