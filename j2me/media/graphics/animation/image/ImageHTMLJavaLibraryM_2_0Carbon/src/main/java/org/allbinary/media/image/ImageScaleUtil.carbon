// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__createImage_5
//@sel Z_jm__createImageInternal_3
//@fld Q_f__playnUtil
let X_JcImageScaleUtil_f_instance: i32 = 0;
fn jsd_JcImageScaleUtil() {
    Cpp.jr_sinit(K_JcImageScaleUtil, 1);
    Cpp.jr_sset(K_JcImageScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcImageScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageScaleUtil, "JcImageScaleUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__playnUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage2_7);
    Cpp.jr_add_sel(d, Z_jm__createImage3_8);
    Cpp.jr_add_sel(d, Z_jm__createImage_5);
    Cpp.jr_add_sel(d, Z_jm__createImageInternal_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageScaleUtil() {
    s_JcImageScaleUtil_m_jclinit_0();
}
fn jnewi_JcImageScaleUtil() -> Cpp.JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
fn jdisp_JcImageScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageScaleUtil_0) { return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis); }
    if (s == Z_jm__createImage2_7) { return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__createImage3_8) { return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__createImage_5) { return i_JcImageScaleUtil_m_jm__createImage_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__createImageInternal_3) { return i_JcImageScaleUtil_m_jm__createImageInternal_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageScaleUtil)) {
        jt1 = s_JcImageScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance);
    return jt1;
}
fn s_JcImageScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playnUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageScaleUtil_m_jm__createImage2_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, Cpp.jr_a8(v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImage3_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var v_l__mutable: Cpp.JV = a8;
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleX = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleY = jt1;
    jt1 = jr_send(jthis, Z_jm__createImage_5, Cpp.jr_a5(v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__cached));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImage_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleX: Cpp.JV = a3;
    var v_l__scaleY: Cpp.JV = a4;
    var v_l__cached: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createImageInternal_3, Cpp.jr_a3(v_l__originalImage, v_l__scaleX, v_l__scaleY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImageInternal_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__scaleX: Cpp.JV = a2;
    var v_l__scaleY: Cpp.JV = a3;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__originalPlayNImage: Cpp.JV = Cpp.jn();
    var v_l__originalHTMLImage: Cpp.JV = Cpp.jn();
    var v_l__htmlImage: Cpp.JV = Cpp.jn();
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_d(jt3, v_l__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_mul_d(jt7, v_l__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__createImageWH_2, Cpp.jr_a2(jt5, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt10;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__originalPlayNImage = Cpp.jn();
        jt1 = jr_send(v_l__originalImage, Z_jm__isMutable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__originalHTMLImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__originalPlayNImage = jt1;
        } else {
            v_l__originalHTMLImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__originalPlayNImage = jt1;
        }
        v_l__htmlImage = v_l__image;
        jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasImage = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__playnUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCanvas_1, Cpp.jr_a1(v_l__canvasImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvas = jt2;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt5, v_l__originalPlayNImage);
        Cpp.jr_ab_put(jt5, Cpp.jI(0));
        Cpp.jr_ab_put(jt5, Cpp.jI(0));
        Cpp.jr_ab_put(jt5, jt1);
        Cpp.jr_ab_put(jt5, jt2);
        Cpp.jr_ab_put(jt5, Cpp.jI(0));
        Cpp.jr_ab_put(jt5, Cpp.jI(0));
        Cpp.jr_ab_put(jt5, jt3);
        Cpp.jr_ab_put(jt5, jt4);
        jt6 = jr_send(v_l__canvas, Z_jm__drawScale_9, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Mutable"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

