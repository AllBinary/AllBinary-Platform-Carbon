// Generated Code Do Not Modify

//@class JcImageComparatorConstraints class
//@sel Z_jinit__JcImageComparatorConstraints_1
//@sel Z_jm__getAvoidVector_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__setAvoidVector_1
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__setMaxNonMatchingPixelDeltas_1
//@sel Z_jm__isFrameAllowed_1
//@sel Z_jm__isImageValid_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__avoidVector
//@fld Q_f__maxNonMatchingPixelDeltas
//@fld Q_f__doImageComparisonEveryNthFrame
fn jsd_JcImageComparatorConstraints() {
    Cpp.jr_sinit(K_JcImageComparatorConstraints, 0);
}
fn jdesc_JcImageComparatorConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparatorConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparatorConstraints, "JcImageComparatorConstraints", "org.allbinary.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageComparatorConstraintsInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__avoidVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxNonMatchingPixelDeltas, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__doImageComparisonEveryNthFrame, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparatorConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__getAvoidVector_0);
    Cpp.jr_add_sel(d, Z_jm__isColorAllowed_3);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles____1_1);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles____2_1);
    Cpp.jr_add_sel(d, Z_jm__setAvoidVector_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxNonMatchingPixelDeltas_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxNonMatchingPixelDeltas_1);
    Cpp.jr_add_sel(d, Z_jm__isFrameAllowed_1);
    Cpp.jr_add_sel(d, Z_jm__isImageValid_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparatorConstraints() {
    s_JcImageComparatorConstraints_m_jclinit_0();
}
fn jdisp_JcImageComparatorConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparatorConstraints_1) { return i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAvoidVector_0) { return i_JcImageComparatorConstraints_m_jm__getAvoidVector_0(jthis); }
    if (s == Z_jm__isColorAllowed_3) { return i_JcImageComparatorConstraints_m_jm__isColorAllowed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isCollisionWithAvoidRectangles_1) { return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollisionWithAvoidRectangles____1_1) { return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollisionWithAvoidRectangles____2_1) { return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAvoidVector_1) { return i_JcImageComparatorConstraints_m_jm__setAvoidVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxNonMatchingPixelDeltas_0) { return i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0(jthis); }
    if (s == Z_jm__setMaxNonMatchingPixelDeltas_1) { return i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFrameAllowed_1) { return i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isImageValid_1) { return i_JcImageComparatorConstraints_m_jm__isImageValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcImageComparatorConstraints_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparatorConstraints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparatorConstraints)) {
    }
    return Cpp.jn();
}
fn s_JcImageComparatorConstraints_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__doImageComparisonEveryNthFrame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageComparatorConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparatorConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparatorConstraints(), false);
    i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jt1, v_l__doImageComparisonEveryNthFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__doImageComparisonEveryNthFrame: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__doImageComparisonEveryNthFrame, v_l__doImageComparisonEveryNthFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAvoidVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__getAvoidVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__avoidVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraints_m_jm__isColorAllowed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__color: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__isCollisionWithAvoidRectangles____1_1), Cpp.jr_sel(Z_jm__isCollisionWithAvoidRectangles____2_1)), "jm_isCollisionWithAvoidRectangles__1|jm_isCollisionWithAvoidRectangles__2", "L:JcRectangle|L:JcGPoint", Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__isCollsionWithAvoidRectangles: Cpp.JV = Cpp.jn();
    var v_l__avoidVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__avoidRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__isCollsionWithAvoidRectangles = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__avoidRectangle = jt1;
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__isCollsionWithAvoidRectangles = Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__isCollsionWithAvoidRectangles;
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__isCollsionWithAvoidRectangles: Cpp.JV = Cpp.jn();
    var v_l__avoidVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__avoidRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__isCollsionWithAvoidRectangles = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__avoidRectangle = jt1;
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__point);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__isCollsionWithAvoidRectangles = Cpp.jB(true);
            break;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__isCollsionWithAvoidRectangles;
}
fn i_JcImageComparatorConstraints_m_jm__setAvoidVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__avoidVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__avoidVector, v_l__avoidVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxNonMatchingPixelDeltas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxNonMatchingPixelDeltas: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxNonMatchingPixelDeltas, v_l__maxNonMatchingPixelDeltas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__remainder: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    jt1 = Cpp.jr_op_add_i(v_l__frame, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__doImageComparisonEveryNthFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_rem_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__remainder = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" Frame: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s(" remainder: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(v_l__remainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(Cpp.jr_s(" this.doImageComparisonEveryNthFrame: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_cat(jt11, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__doImageComparisonEveryNthFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_cat(jt14, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt17, jthis, Cpp.jr_s("isCollisionWithAvoidRectangles")));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__remainder, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__isImageValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraints_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__avoidVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__avoidRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__avoidRectangle = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Avoid Rectangle: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__avoidRectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("log")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

