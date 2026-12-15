// Generated Code Do Not Modify

//@class JcImageCopyUtil class
//@sel Z_jinit__JcImageCopyUtil_0
//@sel Z_jm__createImageForRotation_1
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageWH_4
//@sel Z_jm__createImage2_4
//@sel Z_jm__createImageScale_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__openGLFeatureFactory
//@fld Q_f__openGLUtil
//@fld Q_f__openGLESImageExclusionUtil
//@fld Q_f__NO__COPY
//@fld Q_f__UNABLE
//@fld Q_f__INFORMATION
//@fld Q_f__LEADERBOARD
let X_JcImageCopyUtil_f_instance: i32 = 0;
fn jsd_JcImageCopyUtil() {
    Cpp.jr_sinit(K_JcImageCopyUtil, 1);
    Cpp.jr_sset(K_JcImageCopyUtil, 0, Cpp.jn());
}
fn jdesc_JcImageCopyUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCopyUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCopyUtil, "JcImageCopyUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameFeatureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLFeatureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageExclusionUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__COPY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INFORMATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEADERBOARD, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCopyUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImageForRotation_1);
    Cpp.jr_add_sel(d, Z_jm__createImage_1);
    Cpp.jr_add_sel(d, Z_jm__createImageWH_4);
    Cpp.jr_add_sel(d, Z_jm__createImage2_4);
    Cpp.jr_add_sel(d, Z_jm__createImageScale_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCopyUtil() {
    s_JcImageCopyUtil_m_jclinit_0();
}
fn jnewi_JcImageCopyUtil() -> Cpp.JV {
    return s_JcImageCopyUtil_m_jnew_0();
}
fn jdisp_JcImageCopyUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCopyUtil_0) { return i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jthis); }
    if (s == Z_jm__createImageForRotation_1) { return i_JcImageCopyUtil_m_jm__createImageForRotation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImage_1) { return i_JcImageCopyUtil_m_jm__createImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImageWH_4) { return i_JcImageCopyUtil_m_jm__createImageWH_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createImage2_4) { return i_JcImageCopyUtil_m_jm__createImage2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createImageScale_3) { return i_JcImageCopyUtil_m_jm__createImageScale_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCopyUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCopyUtil)) {
        jt1 = s_JcImageCopyUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCopyUtil, X_JcImageCopyUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCopyUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCopyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageCopyUtil, X_JcImageCopyUtil_f_instance);
    return jt1;
}
fn s_JcImageCopyUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCopyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCopyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCopyUtil(), false);
    i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameFeatureFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__features, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLFeatureFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageExclusionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__COPY, Cpp.jr_s("SWT should not copy images after initial loading as the alpha is not honored"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE, Cpp.jr_s("Unable to scale image without dimensions"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INFORMATION, Cpp.jr_s("about_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEADERBOARD, Cpp.jr_s("leaderboard"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCopyUtil_m_jm__createImageForRotation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        v_l__image = v_l__originalImage;
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt2;
        return v_l__image;
    } else {
        jt1 = jr_send(jthis, Z_jm__createImage_1, Cpp.jr_a1(v_l__originalImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcImageCopyUtil_m_jm__createImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__originalImage2: Cpp.JV = Cpp.jn();
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__originalMutableImage: Cpp.JV = Cpp.jn();
    var v_l__originalImmutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__originalImage;
    }
    v_l__originalImage2 = v_l__originalImage;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt1;
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__originalImage2 = jt1;
        }
    }
    v_l__image = Cpp.jn();
    jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__originalMutableImage = v_l__originalImage2;
        jt1 = Cpp.jr_getf(v_l__originalMutableImage, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcSwtDeviceComponent_m_jm__createImage_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcSwtMutableImage_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt4;
    } else {
        v_l__originalImmutableImage = v_l__originalImage2;
        jt1 = Cpp.jr_getf(v_l__originalImmutableImage, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcSwtDeviceComponent_m_jm__createImage_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcSwtMutableImage_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt4;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    return v_l__image;
}
fn i_JcImageCopyUtil_m_jm__createImageWH_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__mutable: Cpp.JV = a4;
    var v_l__originalImage2: Cpp.JV = Cpp.jn();
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__originalMutableImage: Cpp.JV = Cpp.jn();
    var v_l__imageData2: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__originalImmutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__originalImage2 = v_l__originalImage;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__originalImage;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageExclusionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2(jt1, v_l__originalImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__createImage2_4, Cpp.jr_a4(v_l__originalImage, v_l__width, v_l__height, v_l__mutable));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt1;
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__originalImage2 = jt1;
        }
    }
    v_l__image = Cpp.jn();
    jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((Cpp.jr_tb(jt1) and Cpp.jr_tb(v_l__mutable))) {
        v_l__originalMutableImage = v_l__originalImage2;
        jt1 = jr_send(v_l__originalMutableImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(v_l__originalMutableImage, Q_f__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageData2 = jt2;
            jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, Cpp.jr_a2(v_l__width, v_l__height));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageData = jt1;
            jt1 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcSwtMutableImage_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image = jt2;
        } else {
            jt1 = jr_send(v_l__originalMutableImage, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcSwtMutableImage_m_jnew_2(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image = jt3;
        }
    } else {
        v_l__originalImmutableImage = v_l__originalImage2;
        jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(v_l__originalImmutableImage, Q_f__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageData2 = jt2;
            jb1 = Cpp.jr_gt(v_l__width, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jb2 = Cpp.jr_gt(v_l__height, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, Cpp.jr_a2(v_l__width, v_l__height));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__imageData = jt1;
                jt1 = jr_send(v_l__originalImage, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt3;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt3;
            }
        } else {
            jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image = jt3;
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    return v_l__image;
}
fn i_JcImageCopyUtil_m_jm__createImage2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__mutable: Cpp.JV = a4;
    var v_l__originalImage2: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var v_l__openGLESImageProperties: Cpp.JV = Cpp.jn();
    var v_l__openGLWidth: Cpp.JV = Cpp.jn();
    var v_l__openGLHeight: Cpp.JV = Cpp.jn();
    var v_l__openGLESDeviceImageTranslate: Cpp.JV = Cpp.jn();
    var v_l__originalMutableImage: Cpp.JV = Cpp.jn();
    var v_l__imageData2: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__originalImmutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    v_l__originalImage2 = v_l__originalImage;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__originalImage;
    }
    v_l__image = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__displayInfoSingleton = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt1;
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImageProperties = jt1;
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLBitmap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLWidth = jt2;
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLBitmap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLHeight = jt2;
            jt1 = Cpp.jr_conv(v_l__width, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__openGLWidth, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_div_d(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_conv(v_l__height, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__openGLHeight, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_div_d(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fe8000000000000"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fe8000000000000"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_rem_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__openGLWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(Cpp.jD(1.0), jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_d(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__openGLHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(Cpp.jD(1.0), jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_d(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image = jt1;
        } else {
            v_l__image = v_l__originalImage;
            jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImage = jt3;
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__openGLESImageProperties = jt1;
            jt1 = Cpp.jr_conv(v_l__width, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__openGLESImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_div_d(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_conv(v_l__height, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__openGLESImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_div_d(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__INFORMATION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__startsWith_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jt1 = s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__openGLESDeviceImageTranslate = jt1;
                jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(jt1, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt2, Cpp.jr_dbits("3ff6666666666666"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_div_d(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_conv(jt2, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_div_d(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateY, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fd0000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fd0000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fe8000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jr_dbits("3fe8000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__LEADERBOARD);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__startsWith_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt3)) {
                    jt1 = s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__openGLESDeviceImageTranslate = jt1;
                    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_neg(jt1, 105);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(40));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_conv(jt3, 100);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_div_d(jt4, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__LEADERBOARD);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__startsWith_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt3)) {
                } else {
                    Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, Cpp.jD(1.0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, Cpp.jD(1.0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image = jt1;
        }
    } else {
        jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((Cpp.jr_tb(jt1) and Cpp.jr_tb(v_l__mutable))) {
            v_l__originalMutableImage = v_l__originalImage2;
            jt1 = jr_send(v_l__originalMutableImage, Z_jm__getImage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(v_l__originalMutableImage, Q_f__image);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__imageData2 = jt2;
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, Cpp.jr_a2(v_l__width, v_l__height));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__imageData = jt1;
                jt1 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcSwtMutableImage_m_jnew_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt2;
            } else {
                jt1 = jr_send(v_l__originalMutableImage, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcSwtMutableImage_m_jnew_2(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt3;
            }
        } else {
            v_l__originalImmutableImage = v_l__originalImage2;
            jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(v_l__originalImmutableImage, Q_f__image);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__imageData2 = jt2;
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, Cpp.jr_a2(v_l__width, v_l__height));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__imageData = jt1;
                jt1 = jr_send(v_l__originalImage, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt3;
            } else {
                jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt3;
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt2;
    }
    return v_l__image;
}
fn i_JcImageCopyUtil_m_jm__createImageScale_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__canvasScale: Cpp.JV = a2;
    var v_l__resize: Cpp.JV = a3;
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__originalImageData: Cpp.JV = Cpp.jn();
    var v_l__mutableImage2: Cpp.JV = Cpp.jn();
    var v_l__halfWidthDelta: Cpp.JV = Cpp.jn();
    var v_l__halfHeightDelta: Cpp.JV = Cpp.jn();
    var v_l__originalPixelArray: Cpp.JV = Cpp.jn();
    var v_l__newPixelArray: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__originalImmutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__originalImage;
    }
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt2, v_l__canvasScale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newWidth = jt4;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt2, v_l__canvasScale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newHeight = jt4;
    if (Cpp.jr_tb(v_l__resize)) {
        jb1 = Cpp.jr_lt(v_l__newWidth, v_l__newHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__newWidth = v_l__newHeight;
        }
        jb1 = Cpp.jr_lt(v_l__newHeight, v_l__newWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__newHeight = v_l__newWidth;
        }
    }
    jt1 = jr_send(jthis, Z_jm__createImageWH_4, Cpp.jr_a4(v_l__originalImage, v_l__newWidth, v_l__newHeight, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalImageData = jt2;
        v_l__mutableImage2 = v_l__image;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__halfWidthDelta = jt3;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newHeight, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__halfHeightDelta = jt3;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalPixelArray = jt4;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newPixelArray = jt4;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__width = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__height = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_mul_i(v_l__i, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__originalImageData, Z_jm__getPixels_5, Cpp.jr_a5(Cpp.jI(0), v_l__i, v_l__width, v_l__originalPixelArray, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = v_l__halfWidthDelta;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__index2 = v_l__halfHeightDelta;
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_lt(jt1, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_mul_i(v_l__index2, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(v_l__index, v_l__halfWidthDelta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_sub_i(v_l__index2, v_l__halfHeightDelta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_mul_i(jt4, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_add_i(jt3, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_aget(v_l__originalPixelArray, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__newPixelArray, jt2, jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__mutableImage2, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__setPixels_5, Cpp.jr_a5(Cpp.jI(0), Cpp.jI(0), jt3, v_l__newPixelArray, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    } else {
        v_l__originalImmutableImage = v_l__image;
        jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalImageData = jt2;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__halfWidthDelta = jt3;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newHeight, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__halfHeightDelta = jt3;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalPixelArray = jt4;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newPixelArray = jt4;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__width = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__height = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_mul_i(v_l__i, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__originalImageData, Z_jm__getPixels_5, Cpp.jr_a5(Cpp.jI(0), v_l__i, v_l__width, v_l__originalPixelArray, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = v_l__halfWidthDelta;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__index2 = v_l__halfHeightDelta;
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_lt(jt1, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_mul_i(v_l__index2, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(v_l__index, v_l__halfWidthDelta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_sub_i(v_l__index2, v_l__halfHeightDelta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_mul_i(jt4, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_add_i(jt3, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_aget(v_l__originalPixelArray, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__newPixelArray, jt2, jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__setPixels_5, Cpp.jr_a5(Cpp.jI(0), Cpp.jI(0), jt3, v_l__newPixelArray, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    }
    return Cpp.jn();
}

