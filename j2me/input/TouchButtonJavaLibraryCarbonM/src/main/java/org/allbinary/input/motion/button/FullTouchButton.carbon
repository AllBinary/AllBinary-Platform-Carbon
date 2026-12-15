// Generated Code Do Not Modify

//@class JcFullTouchButton class
//@sel Z_jinit__JcFullTouchButton_7
//@sel Z_jm__updateRectangle_0
fn jsd_JcFullTouchButton() {
    Cpp.jr_sinit(K_JcFullTouchButton, 0);
}
fn jdesc_JcFullTouchButton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFullTouchButton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFullTouchButton, "JcFullTouchButton", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTouchButton());
    Cpp.jr_add_sel(d, Z_jinit__JcFullTouchButton_7);
    Cpp.jr_add_sel(d, Z_jm__updateRectangle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFullTouchButton() {
    s_JcFullTouchButton_m_jclinit_0();
}
fn jdisp_JcFullTouchButton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFullTouchButton_7) { return i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__updateRectangle_0) { return i_JcFullTouchButton_m_jm__updateRectangle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFullTouchButton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFullTouchButton)) {
        jt1 = s_JcTouchButton_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFullTouchButton_m_jm__createButton_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__touchButtonResource: Cpp.JV = a2;
    var v_l__rawRectangle: Cpp.JV = a3;
    var v_l__cellPosition: Cpp.JV = a4;
    var v_l__xBorder: Cpp.JV = a5;
    var v_l__yBorder: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcFullTouchButton_m_jclinit_0();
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
    jt9 = s_JcFullTouchButton_m_jnew_7(v_l__touchButtonInput, jt4, jt8, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}
fn s_JcFullTouchButton_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__animationInterface: Cpp.JV = a2;
    var v_l__hintAnimationInterface: Cpp.JV = a3;
    var v_l__rawRectangle: Cpp.JV = a4;
    var v_l__cellPosition: Cpp.JV = a5;
    var v_l__xBorder: Cpp.JV = a6;
    var v_l__yBorder: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcFullTouchButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFullTouchButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFullTouchButton(), false);
    i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jt1, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__animationInterface: Cpp.JV = a2;
    var v_l__hintAnimationInterface: Cpp.JV = a3;
    var v_l__rawRectangle: Cpp.JV = a4;
    var v_l__cellPosition: Cpp.JV = a5;
    var v_l__xBorder: Cpp.JV = a6;
    var v_l__yBorder: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButton_m_jinit__JcTouchButton_7(jthis, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFullTouchButton_m_jm__updateRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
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
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__xBorder);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_mul_i(Cpp.jI(2), jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_op_add_i(jt3, jt5);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__rawRectangle);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__yBorder);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_op_mul_i(Cpp.jI(2), jt9);
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_op_add_i(jt8, jt10);
        if (Cpp.jxp) { break; }
        jt12 = s_JcRectangle_m_jnew_3(jt1, jt6, jt11);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__rectangleP, jt12);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleP);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__xBorder);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__animationX, jt3);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__yBorder);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__animationY, jt3);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationY);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__rectangleP);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_op_sub_i(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hintAnimationY, jt5);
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

