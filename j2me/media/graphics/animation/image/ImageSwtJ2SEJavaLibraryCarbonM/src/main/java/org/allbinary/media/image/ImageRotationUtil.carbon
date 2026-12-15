// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__imageSwtRotationUtil
//@fld Q_f__features
let X_JcImageRotationUtil_f_instance: i32 = 0;
fn jsd_JcImageRotationUtil() {
    Cpp.jr_sinit(K_JcImageRotationUtil, 1);
    Cpp.jr_sset(K_JcImageRotationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageRotationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageRotationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageRotationUtil, "JcImageRotationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageSwtRotationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageRotationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__rotateImage_3);
    Cpp.jr_add_sel(d, Z_jm__createRotatedImage_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageRotationUtil() {
    s_JcImageRotationUtil_m_jclinit_0();
}
fn jnewi_JcImageRotationUtil() -> Cpp.JV {
    return s_JcImageRotationUtil_m_jnew_0();
}
fn jdisp_JcImageRotationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageRotationUtil_0) { return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis); }
    if (s == Z_jm__rotateImage_3) { return i_JcImageRotationUtil_m_jm__rotateImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createRotatedImage_2) { return i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageRotationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageRotationUtil)) {
        jt1 = s_JcImageRotationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageRotationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance);
    return jt1;
}
fn s_JcImageRotationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageRotationUtil(), false);
    i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageSwtRotationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageSwtRotationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__features, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__rotateImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__originalImage2: Cpp.JV = Cpp.jn();
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var v_l__originalSwtImage: Cpp.JV = Cpp.jn();
    var v_l__gc: Cpp.JV = Cpp.jn();
    var v_l__copySwtImage: Cpp.JV = Cpp.jn();
    var v_l__swtImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    v_l__originalImage2 = v_l__originalImage;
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
            jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__angle, v_l__totalAngle);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        } else {
            jt1 = jr_str(Cpp.jr_s("OpenGL but image is: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s(" type: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__image, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, Cpp.jr_s("rotateImage"));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__originalImage2, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalSwtImage = jt1;
    v_l__gc = Cpp.jn();
    v_l__copySwtImage = Cpp.jn();
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__copySwtImage = jt1;
        jt1 = jr_send(v_l__swtImage, Z_jm__getGc_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gc = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageSwtRotationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__rotateImage_4, Cpp.jr_a4(v_l__originalSwtImage, v_l__copySwtImage, v_l__gc, v_l__totalAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_str(Cpp.jr_s("No rotation for: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("rotateImage"));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__rotationInDegrees: Cpp.JV = a2;
    return v_l__originalImage;
}

