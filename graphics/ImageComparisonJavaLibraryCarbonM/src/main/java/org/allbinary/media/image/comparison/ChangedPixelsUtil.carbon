// Generated Code Do Not Modify

//@class JcChangedPixelsUtil class
//@sel Z_jinit__JcChangedPixelsUtil_0
let X_JcChangedPixelsUtil_f_START__X: i32 = 0;
let X_JcChangedPixelsUtil_f_START__Y: i32 = 1;
let X_JcChangedPixelsUtil_f_OFFSET: i32 = 2;
let X_JcChangedPixelsUtil_f_SCAN__SIZE: i32 = 3;
let X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY: i32 = 4;
fn jsd_JcChangedPixelsUtil() {
    Cpp.jr_sinit(K_JcChangedPixelsUtil, 5);
    Cpp.jr_sset(K_JcChangedPixelsUtil, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcChangedPixelsUtil, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcChangedPixelsUtil, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcChangedPixelsUtil, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcChangedPixelsUtil, 4, Cpp.jn());
}
fn jdesc_JcChangedPixelsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcChangedPixelsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcChangedPixelsUtil, "JcChangedPixelsUtil", "org.allbinary.media.image.comparison", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcChangedPixelsUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcChangedPixelsUtil() {
    s_JcChangedPixelsUtil_m_jclinit_0();
}
fn jnewi_JcChangedPixelsUtil() -> Cpp.JV {
    return s_JcChangedPixelsUtil_m_jnew_0();
}
fn jdisp_JcChangedPixelsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcChangedPixelsUtil_0) { return i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcChangedPixelsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcChangedPixelsUtil)) {
        Cpp.jr_sset(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__X, Cpp.jI(0));
        Cpp.jr_sset(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__Y, Cpp.jI(0));
        Cpp.jr_sset(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_OFFSET, Cpp.jI(0));
        Cpp.jr_sset(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_SCAN__SIZE, Cpp.jI(0));
        jt1 = Cpp.jr_op_mul_i(Cpp.jI(1800), Cpp.jI(1600));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY, jt2);
    }
    return Cpp.jn();
}
fn s_JcChangedPixelsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChangedPixelsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcChangedPixelsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcChangedPixelsUtil(), false);
    i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonInfo: Cpp.JV = a1;
    var v_l__bufferedImageCacheables: Cpp.JV = Cpp.jn();
    var v_l__originalBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageInfo: Cpp.JV = Cpp.jn();
    var v_l__poolInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageCacheable: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__pixelDelta: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    s_JcChangedPixelsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageCacheables = Cpp.jn();
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalBufferedImage = jt2;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageCacheables = jt1;
    jt1 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__originalBufferedImage, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageInfo = jt4;
    jt1 = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__poolInterface = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__bufferedImageCacheables);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__poolInterface, Z_jm__remove_1, Cpp.jr_a1(v_l__bufferedImageInfo));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImageCacheable = jt1;
        Cpp.jr_aset(v_l__bufferedImageCacheables, v_l__index, v_l__bufferedImageCacheable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__X);
        jt4 = Cpp.jr_sget(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__Y);
        jt5 = jr_send(v_l__bufferedImageInfo, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__bufferedImageInfo, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_sget(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY);
        jt8 = Cpp.jr_sget(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_OFFSET);
        jt9 = Cpp.jr_sget(K_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_SCAN__SIZE);
        jt10 = jr_send(jt2, Z_jm__setRGB_7, Cpp.jr_a7(jt3, jt4, jt5, jt6, jt7, jt8, jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pixelDelta = jt1;
        jt1 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_str(Cpp.jr_s("ColorDelta"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_rt_print_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcSystem_m_jm__exit_1(Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getRgb1_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt2, Z_jm__setRGB_3, Cpp.jr_a3(jt4, jt6, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getRgb2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt2, Z_jm__setRGB_3, Cpp.jr_a3(jt4, jt6, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bufferedImageCacheables;
}

