// Generated Code Do Not Modify

//@class JcImageJ2SERotationUtil class
//@sel Z_jinit__JcImageJ2SERotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImageRadians_2
//@sel Z_jm__drawRotatedImageRadians_4
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_3
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
//@fld Q_f__imageJ2SEUtil
//@fld Q_f__TWO__PIE
let X_JcImageJ2SERotationUtil_f_instance: i32 = 0;
fn jsd_JcImageJ2SERotationUtil() {
    Cpp.jr_sinit(K_JcImageJ2SERotationUtil, 1);
    Cpp.jr_sset(K_JcImageJ2SERotationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageJ2SERotationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageJ2SERotationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageJ2SERotationUtil, "JcImageJ2SERotationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageJ2SEUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO__PIE, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageJ2SERotationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImage_2);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImageRadians_2);
    Cpp.jr_add_sel(d, Z_jm__drawRotatedImageRadians_4);
    Cpp.jr_add_sel(d, Z_jm__rotateImage_3);
    Cpp.jr_add_sel(d, Z_jm__createRotatedImage_3);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImages_3);
    Cpp.jr_add_sel(d, Z_jm__createSpriteImage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageJ2SERotationUtil() {
    s_JcImageJ2SERotationUtil_m_jclinit_0();
}
fn jnewi_JcImageJ2SERotationUtil() -> Cpp.JV {
    return s_JcImageJ2SERotationUtil_m_jnew_0();
}
fn jdisp_JcImageJ2SERotationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageJ2SERotationUtil_0) { return i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jthis); }
    if (s == Z_jm__getRotatedImage_2) { return i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRotatedImageRadians_2) { return i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__drawRotatedImageRadians_4) { return i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__rotateImage_3) { return i_JcImageJ2SERotationUtil_m_jm__rotateImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createRotatedImage_3) { return i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getRotatedImages_3) { return i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createSpriteImage_1) { return i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageJ2SERotationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageJ2SERotationUtil)) {
        jt1 = s_JcImageJ2SERotationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageJ2SERotationUtil, X_JcImageJ2SERotationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageJ2SERotationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageJ2SERotationUtil, X_JcImageJ2SERotationUtil_f_instance);
    return jt1;
}
fn s_JcImageJ2SERotationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageJ2SERotationUtil(), false);
    i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageJ2SEUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageJ2SEUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMath();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMath, X_JcMath_f_PI);
    jt2 = Cpp.jr_op_mul_d(Cpp.jD(2.0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO__PIE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__totalAngle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO__PIE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalAngle, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(360.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getRotatedImageRadians_2, Cpp.jr_a2(v_l__bufferedImage, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__radians: Cpp.JV = a2;
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt4;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newBufferedImage, jt1, v_l__radians));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newBufferedImage: Cpp.JV = a2;
    var v_l__g: Cpp.JV = a3;
    var v_l__radians: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__g, Z_jm__rotate_3, Cpp.jr_a3(v_l__radians, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__g, Z_jm__drawImage_6, Cpp.jr_a6(v_l__bufferedImage, Cpp.jI(0), Cpp.jI(0), jt1, jt2, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}
fn i_JcImageJ2SERotationUtil_m_jm__rotateImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newBufferedImage: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__g: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJ2SEUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRANSPARENT__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__g, Z_jm__setBackground_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__g, Z_jm__clearRect_4, Cpp.jr_a4(Cpp.jI(0), Cpp.jI(0), jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO__PIE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalAngle, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(360.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newBufferedImage: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__g: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO__PIE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalAngle, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(360.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__numberOfFrames: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__arc: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__radians: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numberOfFrames), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO__PIE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalAngle, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(360.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__arc = jt4;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_conv(v_l__size, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_d(v_l__arc, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__index, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__radians = jt4;
        jt1 = jr_send(jthis, Z_jm__getRotatedImageRadians_2, Cpp.jr_a2(v_l__bufferedImage, v_l__radians));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bufferedImageArray;
}
fn i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__firstBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__nextBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    v_l__columns = Cpp.jI(9);
    v_l__rows = Cpp.jI(0);
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jb1 = Cpp.jr_lt(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__columns = v_l__size;
    }
    jt1 = Cpp.jr_op_div_i(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = Cpp.jr_op_rem_i(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        v_l__rows = Cpp.jr_inc(v_l__rows, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__firstBufferedImage = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__firstBufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__firstBufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(jt4, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt6;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    v_l__columnIndex = Cpp.jI(0);
    v_l__rowIndex = Cpp.jI(0);
    v_l__nextBufferedImage = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_div_i(v_l__index, Cpp.jI(9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
        if (jb1) {
            jt2 = Cpp.jr_op_rem_i(v_l__index, Cpp.jI(9));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__columnIndex = Cpp.jI(0);
        }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextBufferedImage = jt1;
        jt1 = jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__columnIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt3, v_l__rowIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__g, Z_jm__drawImage_6, Cpp.jr_a6(v_l__nextBufferedImage, jt2, jt4, jt5, jt6, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__bufferedImage;
}

