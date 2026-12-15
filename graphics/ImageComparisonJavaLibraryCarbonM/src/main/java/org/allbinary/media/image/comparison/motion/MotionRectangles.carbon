// Generated Code Do Not Modify

//@class JcMotionRectangles class
//@sel Z_jinit__JcMotionRectangles_2
//@sel Z_jm__getVector_0
//@sel Z_jm__setVector_1
//@sel Z_jm__getName_0
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__name
//@fld Q_f__rectangleVector
//@fld Q_f__imageComparisonResult
//@fld Q_f__MAX__PIXEL__DISTANCE__THRESHOLD
fn jsd_JcMotionRectangles() {
    Cpp.jr_sinit(K_JcMotionRectangles, 0);
}
fn jdesc_JcMotionRectangles() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectangles);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectangles, "JcMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangleVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparisonResult, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRectangles_2);
    Cpp.jr_add_sel(d, Z_jm__getVector_0);
    Cpp.jr_add_sel(d, Z_jm__setVector_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getImageComparisonResult_0);
    Cpp.jr_add_sel(d, Z_jm__setImageComparisonResult_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectangles() {
    s_JcMotionRectangles_m_jclinit_0();
}
fn jdisp_JcMotionRectangles(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRectangles_2) { return i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getVector_0) { return i_JcMotionRectangles_m_jm__getVector_0(jthis); }
    if (s == Z_jm__setVector_1) { return i_JcMotionRectangles_m_jm__setVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcMotionRectangles_m_jm__getName_0(jthis); }
    if (s == Z_jm__getImageComparisonResult_0) { return i_JcMotionRectangles_m_jm__getImageComparisonResult_0(jthis); }
    if (s == Z_jm__setImageComparisonResult_1) { return i_JcMotionRectangles_m_jm__setImageComparisonResult_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectangles_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectangles)) {
    }
    return Cpp.jn();
}
fn s_JcMotionRectangles_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__imageComparisonResult: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRectangles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRectangles(), false);
    i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jt1, v_l__name, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__imageComparisonResult: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImageComparisonResult_1, Cpp.jr_a1(v_l__imageComparisonResult));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangles_m_jm__getVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangles_m_jm__setVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangleVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rectangleVector, v_l__rectangleVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangles_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangles_m_jm__getImageComparisonResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangles_m_jm__setImageComparisonResult_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageComparisonResult, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

