// Generated Code Do Not Modify

//@class JcMirrorImageUtil class
//@sel Z_jinit__JcMirrorImageUtil_0
//@sel Z_jm__getImage_3
//@sel Z_jm__getImages_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let X_JcMirrorImageUtil_f_instance: i32 = 0;
fn jsd_JcMirrorImageUtil() {
    Cpp.jr_sinit(K_JcMirrorImageUtil, 1);
    Cpp.jr_sset(K_JcMirrorImageUtil, 0, Cpp.jn());
}
fn jdesc_JcMirrorImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMirrorImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMirrorImageUtil, "JcMirrorImageUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMirrorImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getImage_3);
    Cpp.jr_add_sel(d, Z_jm__getImages_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMirrorImageUtil() {
    s_JcMirrorImageUtil_m_jclinit_0();
}
fn jnewi_JcMirrorImageUtil() -> Cpp.JV {
    return s_JcMirrorImageUtil_m_jnew_0();
}
fn jdisp_JcMirrorImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMirrorImageUtil_0) { return i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jthis); }
    if (s == Z_jm__getImage_3) { return i_JcMirrorImageUtil_m_jm__getImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getImages_3) { return i_JcMirrorImageUtil_m_jm__getImages_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMirrorImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMirrorImageUtil)) {
        jt1 = s_JcMirrorImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMirrorImageUtil, X_JcMirrorImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMirrorImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMirrorImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMirrorImageUtil, X_JcMirrorImageUtil_f_instance);
    return jt1;
}
fn s_JcMirrorImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMirrorImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMirrorImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMirrorImageUtil(), false);
    i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorImageUtil_m_jm__getImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__verticle: Cpp.JV = a2;
    var v_l__horizontal: Cpp.JV = a3;
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__tx: Cpp.JV = Cpp.jn();
    var v_l__op: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("getImage")));
    if (Cpp.jxp) { return Cpp.jn(); }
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
    v_l__g = jt1;
    if (Cpp.jr_tb(v_l__verticle)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAffineTransform_m_jm__getScaleInstance_2(Cpp.jI(1), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tx = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__tx, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcAffineTransformOp();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAffineTransformOp, X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR);
        jt2 = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__op = jt2;
        jt1 = jr_send(v_l__op, Z_jm__filter_2, Cpp.jr_a2(v_l__bufferedImage, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
    }
    if (Cpp.jr_tb(v_l__horizontal)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAffineTransform_m_jm__getScaleInstance_2(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tx = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__tx, Z_jm__translate_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcAffineTransformOp();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAffineTransformOp, X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR);
        jt2 = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__op = jt2;
        jt1 = jr_send(v_l__op, Z_jm__filter_2, Cpp.jr_a2(v_l__bufferedImage, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
    }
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
fn i_JcMirrorImageUtil_m_jm__getImages_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__verticle: Cpp.JV = a2;
    var v_l__horizontal: Cpp.JV = a3;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__cellHeight: Cpp.JV = Cpp.jn();
    var v_l__cellWidth: Cpp.JV = Cpp.jn();
    var v_l__numberOfFramesPerOrientation: Cpp.JV = Cpp.jn();
    var v_l__numberOfFrames: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    v_l__cellHeight = v_l__height;
    v_l__cellWidth = v_l__height;
    jt1 = Cpp.jr_op_div_i(v_l__width, v_l__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfFramesPerOrientation = jt1;
    v_l__numberOfFrames = v_l__numberOfFramesPerOrientation;
    if (Cpp.jr_tb(v_l__verticle)) {
        jt1 = Cpp.jr_op_mul_i(v_l__numberOfFrames, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numberOfFrames = jt1;
    }
    if (Cpp.jr_tb(v_l__horizontal)) {
        jt1 = Cpp.jr_op_mul_i(v_l__numberOfFrames, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numberOfFrames = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("numberOfFramesPerOrientation: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__numberOfFramesPerOrientation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s(" numberOfFrames: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(v_l__numberOfFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("getImages")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numberOfFrames), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    v_l__y = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfFramesPerOrientation);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_mul_i(v_l__index, v_l__cellWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(v_l__x, v_l__y, v_l__cellWidth, v_l__cellHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfFramesPerOrientation);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_add_i(v_l__index, v_l__numberOfFramesPerOrientation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getImage_3, Cpp.jr_a3(jt2, v_l__verticle, v_l__horizontal));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageArray, jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bufferedImageArray;
}

