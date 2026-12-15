// Generated Code Do Not Modify

//@class JcMotionRectangleConstraints class
//@sel Z_jinit__JcMotionRectangleConstraints_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
//@sel Z_jm__setMinDimension_1
//@sel Z_jm__setMaxDimension_1
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__setMaxMotionRectangles_1
//@sel Z_jm__getMinArea_0
//@sel Z_jm__setMinArea_1
//@fld Q_f__minDimension
//@fld Q_f__maxDimension
//@fld Q_f__maxMotionRectangles
//@fld Q_f__minArea
fn jsd_JcMotionRectangleConstraints() {
    Cpp.jr_sinit(K_JcMotionRectangleConstraints, 0);
}
fn jdesc_JcMotionRectangleConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectangleConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectangleConstraints, "JcMotionRectangleConstraints", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMotionRectangleConstraintsInterface");
    Cpp.jr_add_slot(d, Q_f__minDimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxDimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxMotionRectangles, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minArea, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRectangleConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__getMinDimension_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxDimension_0);
    Cpp.jr_add_sel(d, Z_jm__isTooSmall_1);
    Cpp.jr_add_sel(d, Z_jm__isAreaTooSmall_1);
    Cpp.jr_add_sel(d, Z_jm__isTooBig_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_3);
    Cpp.jr_add_sel(d, Z_jm__setMinDimension_1);
    Cpp.jr_add_sel(d, Z_jm__setMaxDimension_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxMotionRectangles_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxMotionRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__getMinArea_0);
    Cpp.jr_add_sel(d, Z_jm__setMinArea_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectangleConstraints() {
    s_JcMotionRectangleConstraints_m_jclinit_0();
}
fn jnewi_JcMotionRectangleConstraints() -> Cpp.JV {
    return s_JcMotionRectangleConstraints_m_jnew_0();
}
fn jdisp_JcMotionRectangleConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRectangleConstraints_0) { return i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jthis); }
    if (s == Z_jm__getMinDimension_0) { return i_JcMotionRectangleConstraints_m_jm__getMinDimension_0(jthis); }
    if (s == Z_jm__getMaxDimension_0) { return i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0(jthis); }
    if (s == Z_jm__isTooSmall_1) { return i_JcMotionRectangleConstraints_m_jm__isTooSmall_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAreaTooSmall_1) { return i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTooBig_1) { return i_JcMotionRectangleConstraints_m_jm__isTooBig_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_3) { return i_JcMotionRectangleConstraints_m_jm__isValid_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setMinDimension_1) { return i_JcMotionRectangleConstraints_m_jm__setMinDimension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMaxDimension_1) { return i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxMotionRectangles_0) { return i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0(jthis); }
    if (s == Z_jm__setMaxMotionRectangles_1) { return i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinArea_0) { return i_JcMotionRectangleConstraints_m_jm__getMinArea_0(jthis); }
    if (s == Z_jm__setMinArea_1) { return i_JcMotionRectangleConstraints_m_jm__setMinArea_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectangleConstraints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectangleConstraints)) {
    }
    return Cpp.jn();
}
fn s_JcMotionRectangleConstraints_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionRectangleConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRectangleConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRectangleConstraints(), false);
    i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__getMinDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraints_m_jm__isTooSmall_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMinDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt4 = Cpp.jr_getf(v_l__rectangle, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getMinDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__rectangle, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getMinArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__isTooBig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(v_l__rectangle, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMaxDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt4 = Cpp.jr_getf(v_l__rectangle, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getMaxDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__isValid_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__rectangle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__setMinDimension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minDimension: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minDimension, v_l__minDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxDimension: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxDimension, v_l__maxDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxMotionRectangles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxMotionRectangles: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxMotionRectangles, v_l__maxMotionRectangles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraints_m_jm__getMinArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minArea);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraints_m_jm__setMinArea_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minArea: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minArea, v_l__minArea);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

