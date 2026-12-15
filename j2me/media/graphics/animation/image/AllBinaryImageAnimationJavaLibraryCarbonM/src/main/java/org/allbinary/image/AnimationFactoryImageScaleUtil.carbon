// Generated Code Do Not Modify

//@class JcAnimationFactoryImageScaleUtil class
//@sel Z_jinit__JcAnimationFactoryImageScaleUtil_0
//@sel Z_jm__createImage_5
//@sel Z_jm__processAdjust_1
//@fld Q_f__imageScaleUtil
let X_JcAnimationFactoryImageScaleUtil_f_instance: i32 = 0;
fn jsd_JcAnimationFactoryImageScaleUtil() {
    Cpp.jr_sinit(K_JcAnimationFactoryImageScaleUtil, 1);
    Cpp.jr_sset(K_JcAnimationFactoryImageScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcAnimationFactoryImageScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationFactoryImageScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationFactoryImageScaleUtil, "JcAnimationFactoryImageScaleUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageScaleUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationFactoryImageScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage_5);
    Cpp.jr_add_sel(d, Z_jm__processAdjust_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationFactoryImageScaleUtil() {
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
}
fn jnewi_JcAnimationFactoryImageScaleUtil() -> Cpp.JV {
    return s_JcAnimationFactoryImageScaleUtil_m_jnew_0();
}
fn jdisp_JcAnimationFactoryImageScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationFactoryImageScaleUtil_0) { return i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jthis); }
    if (s == Z_jm__createImage_5) { return i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__processAdjust_1) { return i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationFactoryImageScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationFactoryImageScaleUtil)) {
        jt1 = s_JcAnimationFactoryImageScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationFactoryImageScaleUtil, X_JcAnimationFactoryImageScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationFactoryImageScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationFactoryImageScaleUtil(), false);
    i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageJ2MEScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationFactoryImageScaleUtil, X_JcAnimationFactoryImageScaleUtil_f_instance);
    return jt1;
}
fn i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__scaleWidth: Cpp.JV = a4;
    var v_l__scaleHeight: Cpp.JV = a5;
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var v_l__scaledWidth: Cpp.JV = Cpp.jn();
    var v_l__scaledHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__scaledImage = Cpp.jn();
    if ((not Cpp.jr_jeq(v_l__scaleWidth, Cpp.jI(0)) and not Cpp.jr_jeq(v_l__scaleHeight, Cpp.jI(0)))) {
        jt1 = Cpp.jr_conv(v_l__scaleWidth, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__width, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleX = jt3;
        jt1 = Cpp.jr_conv(v_l__scaleHeight, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__height, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleY = jt3;
        if (((Cpp.jr_jeq(v_l__scaleX, Cpp.jD(1.0)) and Cpp.jr_jeq(v_l__scaleY, Cpp.jD(1.0))) or (Cpp.jr_jeq(v_l__scaleX, Cpp.jD(0.0)) or Cpp.jr_jeq(v_l__scaleY, Cpp.jD(0.0))))) {
            v_l__scaledImage = v_l__image;
        } else {
            jt1 = Cpp.jr_conv(v_l__width, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_d(v_l__scaleX, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__scaledWidth = jt3;
            jt1 = Cpp.jr_conv(v_l__height, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_d(v_l__scaleY, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__scaledHeight = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__imageScaleUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__scale_3, Cpp.jr_a3(v_l__image, v_l__scaledWidth, v_l__scaledHeight));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__scaledImage = jt2;
        }
    } else {
        v_l__scaledImage = v_l__image;
    }
    return v_l__scaledImage;
}
fn i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__baseImageAnimationFactory: Cpp.JV = a1;
    var v_l__scaleProperties: Cpp.JV = Cpp.jn();
    var v_l__animationFactoryInitializationVisitor: Cpp.JV = Cpp.jn();
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__baseImageAnimationFactory, Z_jm__getScalePropertiesP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleProperties = jt1;
    jt1 = Cpp.jr_getf(v_l__scaleProperties, Q_f__scaleWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
    if (jb1) {
        jt2 = Cpp.jr_getf(v_l__scaleProperties, Q_f__scaleHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
    }
    if (jb1) {
        jt1 = jr_send(v_l__baseImageAnimationFactory, Z_jm__getAnimationFactoryInitializationVisitorP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__animationFactoryInitializationVisitor = jt1;
        jt1 = Cpp.jr_getf(v_l__scaleProperties, Q_f__scaleWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_div_d(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleX = jt5;
        jt1 = Cpp.jr_getf(v_l__scaleProperties, Q_f__scaleHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_div_d(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleY = jt5;
        if (((Cpp.jr_jeq(v_l__scaleX, Cpp.jD(1.0)) and Cpp.jr_jeq(v_l__scaleY, Cpp.jD(1.0))) or (Cpp.jr_jeq(v_l__scaleX, Cpp.jD(0.0)) or Cpp.jr_jeq(v_l__scaleY, Cpp.jD(0.0))))) {
        } else {
            jt1 = Cpp.jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDx);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_d(jt2, v_l__scaleX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(jt3, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dx, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDy);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_d(jt2, v_l__scaleY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(jt3, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dy, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

