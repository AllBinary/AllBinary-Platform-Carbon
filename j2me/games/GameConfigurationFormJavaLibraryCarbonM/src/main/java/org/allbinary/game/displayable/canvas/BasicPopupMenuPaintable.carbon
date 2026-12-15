// Generated Code Do Not Modify

//@class JcBasicPopupMenuPaintable class
//@sel Z_jinit__JcBasicPopupMenuPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__drawStringUtil
//@fld Q_f__label
//@fld Q_f__foregroundBasicColor
//@fld Q_f__myFontProcessor
//@fld Q_f__rectangle
//@fld Q_f__BORDER
//@fld Q_f__heightOffset
//@fld Q_f__offset
//@fld Q_f__animationInterface
let X_JcBasicPopupMenuPaintable_f_NAME: i32 = 0;
fn jsd_JcBasicPopupMenuPaintable() {
    Cpp.jr_sinit(K_JcBasicPopupMenuPaintable, 1);
    Cpp.jr_sset(K_JcBasicPopupMenuPaintable, 0, Cpp.jn());
}
fn jdesc_JcBasicPopupMenuPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPopupMenuPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPopupMenuPaintable, "JcBasicPopupMenuPaintable", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__basicSetColorUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__drawStringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__label, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__foregroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BORDER, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__heightOffset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPopupMenuPaintable_3);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPopupMenuPaintable() {
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
}
fn jdisp_JcBasicPopupMenuPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPopupMenuPaintable_3) { return i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcBasicPopupMenuPaintable_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcBasicPopupMenuPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPopupMenuPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicPopupMenuPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicPopupMenuPaintable, X_JcBasicPopupMenuPaintable_f_NAME, Cpp.jr_s("MENU"));
    }
    return Cpp.jn();
}
fn s_JcBasicPopupMenuPaintable_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPopupMenuPaintable(), false);
    i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jt1, v_l__rectangle, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDrawVerticalStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawStringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicPopupMenuPaintable, X_JcBasicPopupMenuPaintable_f_NAME);
    Cpp.jr_setf(jthis, Q_f__label, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__TRANSPARENT__GREY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcRectangleFilledAnimation_m_jnew_3(jt2, jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__animationInterface, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__isOpenGL: Cpp.JV = Cpp.jn();
    var v_l__BORDER: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isOpenGL = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__drawStringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__updateMeasurement_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__BORDER = Cpp.jI(0);
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((Cpp.jr_tb(jt1) or Cpp.jr_tb(v_l__isOpenGL))) {
        jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__BORDER = jt2;
    } else {
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (not jb1) {
            jt2 = s_JcJ2MEUtil_m_jm__isJ2SE_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt2);
        }
        jb2 = jb1;
        if (not jb2) {
            jss_JcSWTUtil();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
            jb2 = Cpp.jr_tb(jt3);
        }
        if (jb2) {
            jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__BORDER = jt1;
        } else {
            jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__BORDER = jt2;
        }
    }
    Cpp.jr_setf(jthis, Q_f__BORDER, v_l__BORDER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcBasicPopupMenuPaintable, X_JcBasicPopupMenuPaintable_f_NAME);
    jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__heightOffset, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__heightOffset);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__heightOffset, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__heightOffset, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__heightOffset);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__heightOffset, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__heightOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__isJOGL_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt5 = Cpp.jI(4);
    } else {
        jt5 = Cpp.jI(0);
    }
    jt6 = Cpp.jr_op_add_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPopupMenuPaintable_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__rectangleFilledAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangleFilledAnimation = jt1;
        jt1 = jr_send(v_l__rectangleFilledAnimation, Z_jm__setWidth_1, Cpp.jr_a1(v_l__width));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleFilledAnimation, Z_jm__setHeight_1, Cpp.jr_a1(v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicPopupMenuPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__drawStringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__BORDER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(v_l__y, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__paintVerticle_5, Cpp.jr_a5(v_l__graphics, jt2, jt4, jt6, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(v_l__x, v_l__y, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

