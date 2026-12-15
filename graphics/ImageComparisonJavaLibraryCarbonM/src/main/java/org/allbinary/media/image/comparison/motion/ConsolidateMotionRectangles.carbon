// Generated Code Do Not Modify

//@class JcConsolidateMotionRectangles class
//@sel Z_jinit__JcConsolidateMotionRectangles_1
//@sel Z_jm__consolidateMotionRectangles_0
//@sel Z_jm__remove_1
//@fld Q_f__logUtil
let X_JcConsolidateMotionRectangles_f_NAME: i32 = 0;
fn jsd_JcConsolidateMotionRectangles() {
    Cpp.jr_sinit(K_JcConsolidateMotionRectangles, 1);
    Cpp.jr_sset(K_JcConsolidateMotionRectangles, 0, Cpp.jn());
}
fn jdesc_JcConsolidateMotionRectangles() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConsolidateMotionRectangles);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConsolidateMotionRectangles, "JcConsolidateMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMotionRectangles());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcConsolidateMotionRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__consolidateMotionRectangles_0);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConsolidateMotionRectangles() {
    s_JcConsolidateMotionRectangles_m_jclinit_0();
}
fn jdisp_JcConsolidateMotionRectangles(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcConsolidateMotionRectangles_1) { return i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__consolidateMotionRectangles_0) { return i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0(jthis); }
    if (s == Z_jm__remove_1) { return i_JcConsolidateMotionRectangles_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcConsolidateMotionRectangles_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConsolidateMotionRectangles)) {
        jt1 = s_JcMotionRectangles_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcConsolidateMotionRectangles, X_JcConsolidateMotionRectangles_f_NAME, Cpp.jr_s("consolidatedMotionRectangles_"));
    }
    return Cpp.jn();
}
fn s_JcConsolidateMotionRectangles_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangles: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcConsolidateMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcConsolidateMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcConsolidateMotionRectangles(), false);
    i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jt1, v_l__motionRectangles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangles: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcConsolidateMotionRectangles, X_JcConsolidateMotionRectangles_f_NAME);
    jt2 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, Cpp.jr_a0());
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
        jt1 = jr_send(v_l__motionRectangle, Z_jm__clone_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__consolidateMotionRectangles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__removeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle2: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__rectangle2: Cpp.JV = Cpp.jn();
    var v_l__x2: Cpp.JV = Cpp.jn();
    var v_l__y2: Cpp.JV = Cpp.jn();
    var v_l__rightX: Cpp.JV = Cpp.jn();
    var v_l__bottomY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = jr_send(jthis, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Start - Size Before: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("consolidateMotionRectangleConstraints")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__removeVector = jt1;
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
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt1;
        while (true) {
            jt1 = v_l__i;
            jt2 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__motionRectangle2 = jt1;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectangle = jt1;
            jt1 = jr_send(v_l__motionRectangle2, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectangle2 = jt1;
            jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle, Q_f__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x2 = jt3;
            jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle, Q_f__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y2 = jt3;
            jt1 = Cpp.jr_getf(v_l__rectangle2, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle2, Q_f__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rightX = jt3;
            jt1 = Cpp.jr_getf(v_l__rectangle2, Q_f__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle2, Q_f__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__bottomY = jt3;
            jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle2, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt3 = Cpp.jr_getf(v_l__rectangle, Q_f__y);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(v_l__rectangle2, Q_f__y);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_le(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            jb5 = jb3;
            if (jb5) {
                jb4 = Cpp.jr_ge(v_l__x2, v_l__rightX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb5 = jb4;
            }
            jb7 = jb5;
            if (jb7) {
                jb6 = Cpp.jr_ge(v_l__y2, v_l__bottomY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb7 = jb6;
            }
            if (jb7) {
                jt1 = jr_send(v_l__removeVector, Z_jm__add_1, Cpp.jr_a1(v_l__motionRectangle2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__removeVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConsolidateMotionRectangles_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__removeVector: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__removeVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__removeVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__vector, Z_jm__remove_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

