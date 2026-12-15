// Generated Code Do Not Modify

//@class JcAllMotionRectangles class
//@sel Z_jinit__JcAllMotionRectangles_1
//@sel Z_jm__createMotionRectangles_1
//@sel Z_jm__addPixelDeltaToExistingMotionRectangle_1
//@sel Z_jm__addPixelDeltaToAMotionRectangle_1
//@sel Z_jm__shouldPixelDeltaPartOfMotionRectangle_2
//@sel Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2
let X_JcAllMotionRectangles_f_NAME: i32 = 0;
fn jsd_JcAllMotionRectangles() {
    Cpp.jr_sinit(K_JcAllMotionRectangles, 1);
    Cpp.jr_sset(K_JcAllMotionRectangles, 0, Cpp.jn());
}
fn jdesc_JcAllMotionRectangles() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllMotionRectangles);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllMotionRectangles, "JcAllMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMotionRectangles());
    Cpp.jr_add_sel(d, Z_jinit__JcAllMotionRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__createMotionRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__addPixelDeltaToExistingMotionRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__addPixelDeltaToAMotionRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__shouldPixelDeltaPartOfMotionRectangle_2);
    Cpp.jr_add_sel(d, Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllMotionRectangles() {
    s_JcAllMotionRectangles_m_jclinit_0();
}
fn jdisp_JcAllMotionRectangles(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllMotionRectangles_1) { return i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createMotionRectangles_1) { return i_JcAllMotionRectangles_m_jm__createMotionRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPixelDeltaToExistingMotionRectangle_1) { return i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPixelDeltaToAMotionRectangle_1) { return i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldPixelDeltaPartOfMotionRectangle_2) { return i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2) { return i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllMotionRectangles_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllMotionRectangles)) {
        jt1 = s_JcMotionRectangles_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllMotionRectangles, X_JcAllMotionRectangles_f_NAME, Cpp.jr_s("allMotionRectangles_"));
    }
    return Cpp.jn();
}
fn s_JcAllMotionRectangles_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAllMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllMotionRectangles(), false);
    i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jt1, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcAllMotionRectangles, X_JcAllMotionRectangles_f_NAME);
    jt2 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createMotionRectangles_1, Cpp.jr_a1(v_l__imageComparisonResult));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllMotionRectangles_m_jm__createMotionRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonInfo: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__pixelDelta: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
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
        jt1 = jr_send(jthis, Z_jm__addPixelDeltaToAMotionRectangle_1, Cpp.jr_a1(v_l__pixelDelta));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pixelDelta: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getVector_0, Cpp.jr_a0());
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
        v_l__motionRectangle = jt1;
        jt1 = jr_send(jthis, Z_jm__shouldPixelDeltaPartOfMotionRectangle_2, Cpp.jr_a2(v_l__motionRectangle, v_l__pixelDelta));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_sub_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newWidth = jt5;
            jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_sub_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newHeight = jt5;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__newWidth, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newWidth = jt2;
            }
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__newHeight, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newHeight = jt2;
            }
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setSize_2, Cpp.jr_a2(v_l__newWidth, v_l__newHeight));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pixelDelta: Cpp.JV = a1;
    var v_l__newRectangle: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addPixelDeltaToExistingMotionRectangle_1, Cpp.jr_a1(v_l__pixelDelta));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcRectangle_m_jnew_4(jt2, jt4, Cpp.jI(1), Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newRectangle = jt5;
        jt1 = s_JcMotionRectangle_m_jnew_1(v_l__newRectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectangle = jt1;
        jt1 = jr_send(v_l__motionRectangle, Z_jm__getPixelDeltaVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__pixelDelta));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__motionRectangle));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangle: Cpp.JV = a1;
    var v_l__pixelDelta: Cpp.JV = a2;
    var v_l__isPixelLeftOfTheRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__isPixelLeftOfTheRectangle = Cpp.jB(false);
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PixelAboveTheRectangle"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__isPixelLeftOfTheRectangle = Cpp.jB(true);
    }
    if ((not (Cpp.jr_tb(v_l__isPixelLeftOfTheRectangle)))) {
        jt1 = jr_send(jthis, Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2, Cpp.jr_a2(v_l__motionRectangle, v_l__pixelDelta));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}
fn i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangle: Cpp.JV = a1;
    var v_l__pixelDelta: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = Cpp.jn();
    var v_l__maxY: Cpp.JV = Cpp.jn();
    var v_l__horizontalDistance: Cpp.JV = Cpp.jn();
    var v_l__verticalDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxX = jt5;
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxY = jt5;
    jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__maxX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__horizontalDistance = jt3;
    jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__maxY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__verticalDistance = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__horizontalDistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = Cpp.jr_getf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__verticalDistance, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

