// Generated Code Do Not Modify

//@class JcMotionRectangle class
//@sel Z_jinit__JcMotionRectangle_1
//@sel Z_jm__getRectangle_0
//@sel Z_jm__setRectangle_1
//@sel Z_jm__getPixelDeltaVector_0
//@sel Z_jm__setPixelDeltaVector_1
//@sel Z_jm__clone_0
//@fld Q_f__rectangle
//@fld Q_f__pixelDeltaVector
fn jsd_JcMotionRectangle() {
    Cpp.jr_sinit(K_JcMotionRectangle, 0);
}
fn jdesc_JcMotionRectangle() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectangle);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectangle, "JcMotionRectangle", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCloneable");
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pixelDeltaVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangle_0);
    Cpp.jr_add_sel(d, Z_jm__setRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__getPixelDeltaVector_0);
    Cpp.jr_add_sel(d, Z_jm__setPixelDeltaVector_1);
    Cpp.jr_add_sel(d, Z_jm__clone_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectangle() {
    s_JcMotionRectangle_m_jclinit_0();
}
fn jdisp_JcMotionRectangle(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRectangle_1) { return i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangle_0) { return i_JcMotionRectangle_m_jm__getRectangle_0(jthis); }
    if (s == Z_jm__setRectangle_1) { return i_JcMotionRectangle_m_jm__setRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPixelDeltaVector_0) { return i_JcMotionRectangle_m_jm__getPixelDeltaVector_0(jthis); }
    if (s == Z_jm__setPixelDeltaVector_1) { return i_JcMotionRectangle_m_jm__setPixelDeltaVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clone_0) { return i_JcMotionRectangle_m_jm__clone_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectangle_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectangle)) {
    }
    return Cpp.jn();
}
fn s_JcMotionRectangle_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMotionRectangle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRectangle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRectangle(), false);
    i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jt1, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRectangle_1, Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setPixelDeltaVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangle_m_jm__getRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangle_m_jm__setRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangle_m_jm__getPixelDeltaVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pixelDeltaVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangle_m_jm__setPixelDeltaVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pixelDeltaVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pixelDeltaVector, v_l__pixelDeltaVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectangle_m_jm__clone_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMotionRectangle_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionRectangle = jt3;
    jt1 = jr_send(jthis, Z_jm__getPixelDeltaVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__motionRectangle, Z_jm__setPixelDeltaVector_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__motionRectangle;
}

