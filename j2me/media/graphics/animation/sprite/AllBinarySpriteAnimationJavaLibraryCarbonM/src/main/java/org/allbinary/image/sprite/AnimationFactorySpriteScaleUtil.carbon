// Generated Code Do Not Modify

//@class JcAnimationFactorySpriteScaleUtil class
//@sel Z_jinit__JcAnimationFactorySpriteScaleUtil_0
//@sel Z_jm__createImage_5
//@fld Q_f__imageCache
//@fld Q_f__imageScaleUtil
//@fld Q_f__openGLUtil
//@fld Q_f__j2seMath
//@fld Q_f__openGLESImageExclusionUtil
let X_JcAnimationFactorySpriteScaleUtil_f_instance: i32 = 0;
fn jsd_JcAnimationFactorySpriteScaleUtil() {
    Cpp.jr_sinit(K_JcAnimationFactorySpriteScaleUtil, 1);
    Cpp.jr_sset(K_JcAnimationFactorySpriteScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcAnimationFactorySpriteScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationFactorySpriteScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationFactorySpriteScaleUtil, "JcAnimationFactorySpriteScaleUtil", "org.allbinary.image.sprite", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageCache, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageScaleUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__j2seMath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageExclusionUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationFactorySpriteScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationFactorySpriteScaleUtil() {
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
}
fn jnewi_JcAnimationFactorySpriteScaleUtil() -> Cpp.JV {
    return s_JcAnimationFactorySpriteScaleUtil_m_jnew_0();
}
fn jdisp_JcAnimationFactorySpriteScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationFactorySpriteScaleUtil_0) { return i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jthis); }
    if (s == Z_jm__createImage_5) { return i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationFactorySpriteScaleUtil)) {
        jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationFactorySpriteScaleUtil, X_JcAnimationFactorySpriteScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationFactorySpriteScaleUtil(), false);
    i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageCache, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2SEMath_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j2seMath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageExclusionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationFactorySpriteScaleUtil, X_JcAnimationFactorySpriteScaleUtil_f_instance);
    return jt1;
}
fn i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__scaleWidth: Cpp.JV = a4;
    var v_l__scaleHeight: Cpp.JV = a5;
    var v_l__spriteFactory: Cpp.JV = Cpp.jn();
    var v_l__sprite: Cpp.JV = Cpp.jn();
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var v_l__width2: Cpp.JV = Cpp.jn();
    var v_l__height2: Cpp.JV = Cpp.jn();
    var v_l__multiplesOf16Width: Cpp.JV = Cpp.jn();
    var v_l__by16Width: Cpp.JV = Cpp.jn();
    var v_l__multiplesOf16Height: Cpp.JV = Cpp.jn();
    var v_l__by16Height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcSpriteFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteFactory = jt1;
    v_l__sprite = Cpp.jn();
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
            jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__addImage_1, Cpp.jr_a1(v_l__image));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__scaledImage = jt2;
            jt1 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, Cpp.jr_a3(v_l__scaledImage, v_l__width, v_l__height));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__sprite = jt1;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageExclusionUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isCustomScaling_1, Cpp.jr_a1(v_l__image));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__j2seMath);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__scaleWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_d(jt2, Cpp.jr_dbits("3fe0000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__round_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__width2 = jt4;
                jt1 = Cpp.jr_getf(jthis, Q_f__j2seMath);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__scaleHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_d(jt2, Cpp.jr_dbits("3fe0000000000000"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__round_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__height2 = jt4;
                jt1 = Cpp.jr_op_div_i(v_l__width2, Cpp.jI(16));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__multiplesOf16Width = jt1;
                jt1 = Cpp.jr_op_mul_i(v_l__multiplesOf16Width, Cpp.jI(16));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__by16Width = jt1;
                jt1 = Cpp.jr_conv(v_l__by16Width, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__width, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__scaleX = jt3;
                jt1 = Cpp.jr_op_div_i(v_l__height2, Cpp.jI(16));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__multiplesOf16Height = jt1;
                jt1 = Cpp.jr_op_mul_i(v_l__multiplesOf16Height, Cpp.jI(16));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__by16Height = jt1;
                jt1 = Cpp.jr_conv(v_l__by16Height, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__height, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__scaleY = jt3;
                jb1 = Cpp.jr_lt(v_l__scaleWidth, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_op_mul_d(v_l__scaleX, Cpp.jr_dbits("4002cccccccccccd"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__scaleX = jt1;
                }
                jb1 = Cpp.jr_lt(v_l__scaleHeight, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_op_mul_d(v_l__scaleY, Cpp.jr_dbits("4002cccccccccccd"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__scaleY = jt1;
                }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__imageScaleUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__imageCache);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__createImage2_7, Cpp.jr_a7(jt2, v_l__image, v_l__scaleX, Cpp.jD(1.0), v_l__scaleY, Cpp.jD(1.0), Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__scaledImage = jt3;
            jt1 = Cpp.jr_conv(v_l__width, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_d(jt1, v_l__scaleX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(v_l__height, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_mul_d(jt4, v_l__scaleY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_conv(jt5, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, Cpp.jr_a3(v_l__scaledImage, jt3, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__sprite = jt7;
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addImage_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaledImage = jt2;
        jt1 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, Cpp.jr_a3(v_l__scaledImage, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sprite = jt1;
    }
    return v_l__sprite;
}

