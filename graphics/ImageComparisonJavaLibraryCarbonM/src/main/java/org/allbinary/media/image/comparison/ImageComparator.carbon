// Generated Code Do Not Modify

//@class JcImageComparator class
//@sel Z_jinit__JcImageComparator_1
//@sel Z_jm__process_2
//@sel Z_jm__compare_5
//@sel Z_jm__compare_6
//@fld Q_f__imageComparatorConstraintsInterface
fn jsd_JcImageComparator() {
    Cpp.jr_sinit(K_JcImageComparator, 0);
}
fn jdesc_JcImageComparator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparator, "JcImageComparator", "org.allbinary.media.image.comparison", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageComparatorConstraintsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparator_1);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__compare_5);
    Cpp.jr_add_sel(d, Z_jm__compare_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparator() {
    s_JcImageComparator_m_jclinit_0();
}
fn jdisp_JcImageComparator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparator_1) { return i_JcImageComparator_m_jinit__JcImageComparator_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_2) { return i_JcImageComparator_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__compare_5) { return i_JcImageComparator_m_jm__compare_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__compare_6) { return i_JcImageComparator_m_jm__compare_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparator)) {
    }
    return Cpp.jn();
}
fn s_JcImageComparator_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparator(), false);
    i_JcImageComparator_m_jinit__JcImageComparator_1(jt1, v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparator_m_jinit__JcImageComparator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparator_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonInfo: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__isCollsionWithAvoidRectangles: Cpp.JV = Cpp.jn();
    var v_l__rgb1: Cpp.JV = Cpp.jn();
    var v_l__rgb2: Cpp.JV = Cpp.jn();
    var v_l__automaticCacheInterface: Cpp.JV = Cpp.jn();
    var v_l__colorInteger: Cpp.JV = Cpp.jn();
    var v_l__colorCacheable: Cpp.JV = Cpp.jn();
    var v_l__color: Cpp.JV = Cpp.jn();
    var v_l__colorInteger2: Cpp.JV = Cpp.jn();
    var v_l__colorCacheable2: Cpp.JV = Cpp.jn();
    var v_l__color2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCollisionWithAvoidRectangles_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isCollsionWithAvoidRectangles = jt2;
    if ((not (Cpp.jr_tb(v_l__isCollsionWithAvoidRectangles)))) {
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__getRGB_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rgb1 = jt5;
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__getRGB_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rgb2 = jt5;
        jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__automaticCacheInterface = jt1;
        v_l__colorInteger = v_l__rgb1;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, Cpp.jr_a1(v_l__colorInteger));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__colorCacheable = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__color = jt1;
        v_l__colorInteger2 = v_l__rgb2;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, Cpp.jr_a1(v_l__colorInteger));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__colorCacheable2 = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__color2 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isColorAllowed_3, Cpp.jr_a3(Cpp.jI(0), v_l__point, v_l__color));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isColorAllowed_3, Cpp.jr_a3(Cpp.jI(1), v_l__point, v_l__color2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt4);
        }
        if (jb1) {
            jt1 = Cpp.jr_op_sub_i(v_l__rgb1, v_l__rgb2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_rt_math__abs_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getTolerance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_incf(v_l__imageComparisonInfo, Q_f__pixelsThatMatch, 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcPixelDeltaFactory_m_jm__getInstance_4(jt1, jt2, v_l__rgb1, v_l__rgb2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__imageComparisonInfo, Z_jm__add_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = Cpp.jr_incf(v_l__imageComparisonInfo, Q_f__pixelsIgnored, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageComparator_m_jm__compare_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage1: Cpp.JV = a1;
    var v_l__bufferedImage2: Cpp.JV = a2;
    var v_l__frameOne: Cpp.JV = a3;
    var v_l__frameTwo: Cpp.JV = a4;
    var v_l__tolerance: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__compare_6, Cpp.jr_a6(v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcImageComparator_m_jm__compare_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage1: Cpp.JV = a1;
    var v_l__bufferedImage2: Cpp.JV = a2;
    var v_l__frameOne: Cpp.JV = a3;
    var v_l__frameTwo: Cpp.JV = a4;
    var v_l__tolerance: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__imageComparisonInfo: Cpp.JV = Cpp.jn();
    var v_l__indexY: Cpp.JV = Cpp.jn();
    var v_l__indexX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((Cpp.jr_jeq(v_l__bufferedImage1, Cpp.jn()) or Cpp.jr_jeq(v_l__bufferedImage2, Cpp.jn()))) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Input images must not be null."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcImageComparisonResult_m_jnew_6(v_l__name, v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageComparisonInfo = jt1;
    v_l__indexY = Cpp.jI(0);
    while (true) {
        jt1 = v_l__indexY;
        jt2 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__indexX = Cpp.jI(0);
        while (true) {
            jt1 = v_l__indexX;
            jt2 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = s_JcPointFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(v_l__indexX, v_l__indexY));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__process_2, Cpp.jr_a2(v_l__imageComparisonInfo, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getMaxNonMatchingPixelDeltas_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                break;
            }
            v_l__indexX = Cpp.jr_inc(v_l__indexX, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__indexY = Cpp.jr_inc(v_l__indexY, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__imageComparisonInfo;
}

