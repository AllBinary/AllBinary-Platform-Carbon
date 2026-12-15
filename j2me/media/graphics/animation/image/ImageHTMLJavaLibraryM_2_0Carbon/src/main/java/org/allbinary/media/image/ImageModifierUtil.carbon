// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__setAlphaF_4
//@sel Z_jm__setAlpha2_4
//@sel Z_jm__setAlpha3_2
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__copy_4
//@sel Z_jm__reset_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__resourceCallbackStrings
//@fld Q_f__playnUtil
//@fld Q_f__alphaArray
fn jsd_JcImageModifierUtil() {
    Cpp.jr_sinit(K_JcImageModifierUtil, 0);
}
fn jdesc_JcImageModifierUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageModifierUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageModifierUtil, "JcImageModifierUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceCallbackStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playnUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__alphaArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageModifierUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_4);
    Cpp.jr_add_sel(d, Z_jm__changeColor_4);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_4);
    Cpp.jr_add_sel(d, Z_jm__setAlphaF_4);
    Cpp.jr_add_sel(d, Z_jm__setAlpha2_4);
    Cpp.jr_add_sel(d, Z_jm__setAlpha3_2);
    Cpp.jr_add_sel(d, Z_jm__getImageArray_1);
    Cpp.jr_add_sel(d, Z_jm__handleImage_3);
    Cpp.jr_add_sel(d, Z_jm__copy_4);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageModifierUtil() {
    s_JcImageModifierUtil_m_jclinit_0();
}
fn jnewi_JcImageModifierUtil() -> Cpp.JV {
    return s_JcImageModifierUtil_m_jnew_0();
}
fn jdisp_JcImageModifierUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageModifierUtil_0) { return i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis); }
    if (s == Z_jm__setColor_4) { return i_JcImageModifierUtil_m_jm__setColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__changeColor_4) { return i_JcImageModifierUtil_m_jm__changeColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlpha_4) { return i_JcImageModifierUtil_m_jm__setAlpha_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlphaF_4) { return i_JcImageModifierUtil_m_jm__setAlphaF_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlpha2_4) { return i_JcImageModifierUtil_m_jm__setAlpha2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlpha3_2) { return i_JcImageModifierUtil_m_jm__setAlpha3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getImageArray_1) { return i_JcImageModifierUtil_m_jm__getImageArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handleImage_3) { return i_JcImageModifierUtil_m_jm__handleImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__copy_4) { return i_JcImageModifierUtil_m_jm__copy_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__reset_0) { return i_JcImageModifierUtil_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageModifierUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageModifierUtil)) {
    }
    return Cpp.jn();
}
fn s_JcImageModifierUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageModifierUtil(), false);
    i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceCallbackStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceCallbackStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playnUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageModifierUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageModifierUtil_m_jm__setColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var v_l__alphaF: Cpp.JV = Cpp.jn();
    var v_l__alphaFloat: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__alpha, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__alphaF = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__alphaF, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__alphaFloat = jt1;
    jt1 = jr_send(jthis, Z_jm__setAlphaF_4, Cpp.jr_a4(v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alphaFloat));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlphaF_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__imageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__alphaArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__imageIndex, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setAlpha2_4, Cpp.jr_a4(v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alpha));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlpha2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var v_l__htmlImage: Cpp.JV = Cpp.jn();
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__originalPlaynImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasImage = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalPlaynImage = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__playnUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCanvas_1, Cpp.jr_a1(v_l__canvasImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt2;
    jt1 = jr_send(v_l__canvas, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvas, Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvas, Z_jm__draw_3, Cpp.jr_a3(v_l__originalPlaynImage, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlpha3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__alpha: Cpp.JV = a2;
    var v_l__alphaF: Cpp.JV = Cpp.jn();
    var v_l__alphaFloat: Cpp.JV = Cpp.jn();
    var v_l__htmlImage: Cpp.JV = Cpp.jn();
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__alphaF = v_l__alpha;
    jt1 = Cpp.jr_op_div_d(v_l__alphaF, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__alphaFloat = jt1;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasImage = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__playnUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCanvas_1, Cpp.jr_a1(v_l__canvasImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt2;
    jt1 = jr_send(v_l__canvas, Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alphaFloat));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalImageArray: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alphaArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__originalImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__imageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__originalImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__handleImage_3, Cpp.jr_a3(v_l__imageArray, v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__imageArray;
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__image: Cpp.JV = a3;
    var v_l__image3: Cpp.JV = Cpp.jn();
    var v_l__callback: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__image, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image3 = jt1;
    if (not Cpp.jr_jeq(v_l__image3, Cpp.jn())) {
        jt1 = jr_send(v_l__image3, Z_jm__isReady_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt1);
        if (not jb2) {
            jt2 = jr_send(v_l__image3, Z_jm__width_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__image3, Z_jm__height_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(jt4, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        jb3 = jb2;
        if (not jb3) {
            jt5 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__resourceCallbackStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jt6, Q_f__FROM__DATA);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_jeq(jt5, jt7);
        }
        if (jb3) {
            jt1 = jr_send(jthis, Z_jm__copy_4, Cpp.jr_a4(v_l__imageArray, v_l__index, v_l__image, v_l__image3));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_set_outer(jthis);
            jt1 = s_JcImageModifierUtil__ImageCopyCallback_m_jnew_5(jthis, v_l__imageArray, v_l__index, v_l__image, v_l__image3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__callback = jt1;
            jt1 = jr_send(v_l__image3, Z_jm__addCallback_1, Cpp.jr_a1(v_l__callback));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__resourceCallbackStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__resourceCallbackStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__HANDLE__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__copy_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__image: Cpp.JV = a3;
    var v_l__image3: Cpp.JV = a4;
    var v_l__image2: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__image3, Z_jm__width_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__image3, Z_jm__height_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { break; }
        jt5 = s_JcImage_m_jm__createImageWH_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        v_l__image2 = jt5;
        jt1 = jr_send(v_l__image2, Z_jm__getGraphics_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__graphics = jt1;
        jss_JcAnchor();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
        jt2 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(v_l__image, Cpp.jI(0), Cpp.jI(0), jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__imageArray, v_l__index, v_l__image2);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__resourceCallbackStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__DONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt4, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__resourceCallbackStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jt9, Q_f__HANDLE__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__alphaArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

//@class JcImageModifierUtil_ImageCopyCallback class
//@sel Z_jinit__JcImageModifierUtil__ImageCopyCallback_5
//@sel Z_jm__onSuccess_1
//@sel Z_jm__onFailure_1
//@fld Q_f__imageModifierUtil
//@fld Q_f__imageArray
//@fld Q_f__index
//@fld Q_f__image
//@fld Q_f__image3
fn jsd_JcImageModifierUtil__ImageCopyCallback() {
    Cpp.jr_sinit(K_JcImageModifierUtil__ImageCopyCallback, 0);
}
fn jdesc_JcImageModifierUtil__ImageCopyCallback() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageModifierUtil__ImageCopyCallback);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageModifierUtil__ImageCopyCallback, "JcImageModifierUtil_ImageCopyCallback", "org.allbinary.media.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCallback");
    Cpp.jr_add_slot(d, Q_f__imageModifierUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__image3, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageModifierUtil__ImageCopyCallback_5);
    Cpp.jr_add_sel(d, Z_jm__onSuccess_1);
    Cpp.jr_add_sel(d, Z_jm__onFailure_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageModifierUtil__ImageCopyCallback() {
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
}
fn jdisp_JcImageModifierUtil__ImageCopyCallback(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageModifierUtil__ImageCopyCallback_5) { return i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__onSuccess_1) { return i_JcImageModifierUtil__ImageCopyCallback_m_jm__onSuccess_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onFailure_1) { return i_JcImageModifierUtil__ImageCopyCallback_m_jm__onFailure_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageModifierUtil__ImageCopyCallback)) {
    }
    return Cpp.jn();
}
fn s_JcImageModifierUtil__ImageCopyCallback_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__imageArray: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__image: Cpp.JV = a4;
    var v_l__image3: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageModifierUtil__ImageCopyCallback(), true);
    i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5(jt1, v_l__imageModifierUtil, v_l__imageArray, v_l__index, v_l__image, v_l__image3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__imageArray: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__image: Cpp.JV = a4;
    var v_l__image3: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageModifierUtil, v_l__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image3, v_l__image3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil__ImageCopyCallback_m_jm__onSuccess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__resourceCallbackStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__resourceCallbackStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceCallbackStrings = jt2;
    jt1 = Cpp.jr_getf(v_l__resourceCallbackStrings, Q_f__DONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(v_l__resourceCallbackStrings, Q_f__HANDLE__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__image3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__copy_4, Cpp.jr_a4(jt2, jt3, jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil__ImageCopyCallback_m_jm__onFailure_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__resourceCallbackStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__resourceCallbackStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceCallbackStrings = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EXCEPTION__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__resourceCallbackStrings, Q_f__ERROR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(v_l__resourceCallbackStrings, Q_f__HANDLE__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt11, jthis, jt12, v_l__e));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

