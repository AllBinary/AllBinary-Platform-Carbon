// Generated Code Do Not Modify

//@class JcConstrainedMotionRectangles class
//@sel Z_jinit__JcConstrainedMotionRectangles_2
//@sel Z_jm__applyMotionRectangleConstraints_1
//@sel Z_jm__getMotionRectangleConstraintsInterface_0
//@sel Z_jm__setMotionRectangleConstraintsInterface_1
//@fld Q_f__logUtil
//@fld Q_f__motionRectangleConstraintsInterface
let X_JcConstrainedMotionRectangles_f_NAME: i32 = 0;
fn jsd_JcConstrainedMotionRectangles() {
    Cpp.jr_sinit(K_JcConstrainedMotionRectangles, 1);
    Cpp.jr_sset(K_JcConstrainedMotionRectangles, 0, Cpp.jn());
}
fn jdesc_JcConstrainedMotionRectangles() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConstrainedMotionRectangles);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConstrainedMotionRectangles, "JcConstrainedMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMotionRectangles());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRectangleConstraintsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcConstrainedMotionRectangles_2);
    Cpp.jr_add_sel(d, Z_jm__applyMotionRectangleConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__getMotionRectangleConstraintsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionRectangleConstraintsInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConstrainedMotionRectangles() {
    s_JcConstrainedMotionRectangles_m_jclinit_0();
}
fn jdisp_JcConstrainedMotionRectangles(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcConstrainedMotionRectangles_2) { return i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__applyMotionRectangleConstraints_1) { return i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMotionRectangleConstraintsInterface_0) { return i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0(jthis); }
    if (s == Z_jm__setMotionRectangleConstraintsInterface_1) { return i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcConstrainedMotionRectangles_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConstrainedMotionRectangles)) {
        jt1 = s_JcMotionRectangles_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcConstrainedMotionRectangles, X_JcConstrainedMotionRectangles_f_NAME, Cpp.jr_s("constrainedMotionRectangles_"));
    }
    return Cpp.jn();
}
fn s_JcConstrainedMotionRectangles_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a1;
    var v_l__motionRectangles: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcConstrainedMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcConstrainedMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcConstrainedMotionRectangles(), false);
    i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jt1, v_l__motionRectangleConstraintsInterface, v_l__motionRectangles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a1;
    var v_l__motionRectangles: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcConstrainedMotionRectangles, X_JcConstrainedMotionRectangles_f_NAME);
    jt2 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMotionRectangleConstraintsInterface_1, Cpp.jr_a1(v_l__motionRectangleConstraintsInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangles: Cpp.JV = a1;
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__vector2: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__isTooSmall: Cpp.JV = Cpp.jn();
    var v_l__isAreaTooSmall: Cpp.JV = Cpp.jn();
    var v_l__isTooBig: Cpp.JV = Cpp.jn();
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Start - Size Before: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("applyMotionRectangleConstraints")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBufferedImages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt2;
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector2 = jt1;
    jt1 = jr_send(v_l__vector2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = jr_send(v_l__vector2, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__motionRectangle = jt1;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectangle = jt1;
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isTooSmall_1, Cpp.jr_a1(v_l__rectangle));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__isTooSmall = jt2;
            if (Cpp.jr_tb(v_l__isTooSmall)) {
                break;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isAreaTooSmall_1, Cpp.jr_a1(v_l__rectangle));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__isAreaTooSmall = jt2;
            if (Cpp.jr_tb(v_l__isAreaTooSmall)) {
                break;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isTooBig_1, Cpp.jr_a1(v_l__rectangle));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__isTooBig = jt2;
            if (Cpp.jr_tb(v_l__isTooBig)) {
                break;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getFrameTwo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__isValid_3, Cpp.jr_a3(jt3, v_l__bufferedImage, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__isValid = jt5;
            if ((not (Cpp.jr_tb(v_l__isValid)))) {
                break;
            }
            if (((((not (Cpp.jr_tb(v_l__isTooSmall))) and (not (Cpp.jr_tb(v_l__isAreaTooSmall)))) and (not (Cpp.jr_tb(v_l__isTooBig)))) and Cpp.jr_tb(v_l__isValid))) {
                jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__motionRectangle));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            break;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setVector_1, Cpp.jr_a1(v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

