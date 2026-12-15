// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__setAlphaSWT_2
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
//@fld Q_f__logUtil
//@fld Q_f__imageCopyUtil
//@fld Q_f__features
let X_JcImageModifierUtil_f_instance: i32 = 0;
fn jsd_JcImageModifierUtil() {
    Cpp.jr_sinit(K_JcImageModifierUtil, 1);
    Cpp.jr_sset(K_JcImageModifierUtil, 0, Cpp.jn());
}
fn jdesc_JcImageModifierUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageModifierUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageModifierUtil, "JcImageModifierUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageCopyUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageModifierUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__setColor_4);
    Cpp.jr_add_sel(d, Z_jm__changeColor_4);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_4);
    Cpp.jr_add_sel(d, Z_jm__setAlphaSWT_2);
    Cpp.jr_add_sel(d, Z_jm__getImageArray_1);
    Cpp.jr_add_sel(d, Z_jm__handleImage_3);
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
    if (s == Z_jm__setBasicColorP_1) { return i_JcImageModifierUtil_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setColor_4) { return i_JcImageModifierUtil_m_jm__setColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__changeColor_4) { return i_JcImageModifierUtil_m_jm__changeColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlpha_4) { return i_JcImageModifierUtil_m_jm__setAlpha_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlphaSWT_2) { return i_JcImageModifierUtil_m_jm__setAlphaSWT_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getImageArray_1) { return i_JcImageModifierUtil_m_jm__getImageArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handleImage_3) { return i_JcImageModifierUtil_m_jm__handleImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reset_0) { return i_JcImageModifierUtil_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageModifierUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageModifierUtil)) {
        jt1 = s_JcImageModifierUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageModifierUtil, X_JcImageModifierUtil_f_instance, jt1);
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
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageCopyUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__features, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageModifierUtil, X_JcImageModifierUtil_f_instance);
    return jt1;
}
fn i_JcImageModifierUtil_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__swtImage: Cpp.JV = Cpp.jn();
    var v_l__r: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__rx: Cpp.JV = Cpp.jn();
    var v_l__gx: Cpp.JV = Cpp.jn();
    var v_l__bx: Cpp.JV = Cpp.jn();
    var v_l__index3: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    v_l__newBufferedImage = Cpp.jn();
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    }
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__red);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__r = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__green);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__blue);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt1;
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__depth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(24))) {
        v_l__rx = Cpp.jI(0);
        v_l__gx = Cpp.jI(0);
        v_l__bx = Cpp.jI(0);
        v_l__index3 = Cpp.jI(0);
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__index2 = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_lt(jt1, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(v_l__imageData, Q_f__bytesPerLine);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_i(v_l__index2, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_i(v_l__index, Cpp.jI(4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index3 = jt4;
                jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_and_i(jt2, Cpp.jI(255));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_shl_i(jt3, Cpp.jI(16));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__rx = jt4;
                jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__index3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_and_i(jt3, Cpp.jI(255));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_shl_i(jt4, Cpp.jI(8));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__gx = jt5;
                jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__index3, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_and_i(jt3, Cpp.jI(255));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__bx = jt4;
                if (((not Cpp.jr_jeq(v_l__rx, Cpp.jI(0)) or not Cpp.jr_jeq(v_l__gx, Cpp.jI(0))) or not Cpp.jr_jeq(v_l__bx, Cpp.jI(0)))) {
                    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_conv(v_l__r, 98);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, v_l__index3, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__index3, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_conv(v_l__g, 98);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, jt2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__index3, Cpp.jI(2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_conv(v_l__b, 98);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, jt2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__swtImage: Cpp.JV = Cpp.jn();
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var v_l__r: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__rx: Cpp.JV = Cpp.jn();
    var v_l__gx: Cpp.JV = Cpp.jn();
    var v_l__bx: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__image, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt1;
            jt1 = s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImage, Q_f__imageProcessor, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__basicColor, Z_jm__getRedComponent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__redf, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__basicColor, Z_jm__getGreenComponent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__greenf, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__basicColor, Z_jm__getBlueComponent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__bluef, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    v_l__newBufferedImage = Cpp.jn();
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    }
    v_l__MAX = Cpp.jD(255.0);
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__red);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt2, v_l__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__r = jt3;
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__green);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt2, v_l__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt3;
    jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__blue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt2, v_l__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt3;
    v_l__rx = Cpp.jI(0);
    v_l__gx = Cpp.jI(0);
    v_l__bx = Cpp.jI(0);
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt1;
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__depth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(24))) {
        jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jb1 = Cpp.jr_lt(v_l__index, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_and_i(jt2, Cpp.jI(255));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_shl_i(jt3, Cpp.jI(16));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rx = jt4;
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_and_i(jt3, Cpp.jI(255));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_shl_i(jt4, Cpp.jI(8));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gx = jt5;
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_and_i(jt3, Cpp.jI(255));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__bx = jt4;
            jt1 = Cpp.jr_op_mul_d(v_l__rx, v_l__r);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rx = jt2;
            jt1 = Cpp.jr_op_mul_d(v_l__gx, v_l__g);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gx = jt2;
            jt1 = Cpp.jr_op_mul_d(v_l__bx, v_l__b);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__bx = jt2;
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__rx, 98);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(v_l__gx, 98);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__imageData, Q_f__data);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(v_l__bx, 98);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt1;
        }
    }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__alphaInt: Cpp.JV = a4;
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__image, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt1;
            jt1 = s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImage, Q_f__imageProcessor, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__alphaInt, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_div_d(jt2, Cpp.jD(255.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__alphaf, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    jt1 = jr_send(jthis, Z_jm__setAlphaSWT_2, Cpp.jr_a2(v_l__image, v_l__alphaInt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlphaSWT_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__alphaInt: Cpp.JV = a2;
    var v_l__alpha: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__swtImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__alphaInt, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__alpha = jt1;
    v_l__newBufferedImage = Cpp.jn();
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newBufferedImage = jt1;
    }
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__alpha, v_l__alpha);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalImageArray: Cpp.JV = a1;
    var v_l__newImageArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__originalImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_alen(v_l__originalImageArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__newImageArray = jt2;
        jt1 = Cpp.jr_alen(v_l__newImageArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__originalImage = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__originalImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__originalImage = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__imageCopyUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createImage_1, Cpp.jr_a1(v_l__originalImage));
            if (Cpp.jxp) { break; }
            v_l__image = jt2;
            Cpp.jr_aset(v_l__newImageArray, v_l__index, v_l__image);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__newImageArray;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, Cpp.jr_s("getImageArray"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return v_l__originalImageArray;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__image: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

