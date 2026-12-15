// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationInfo class
//@sel Z_jinit__JcImageArrayRotationAnimationInfo_5
//@sel Z_jm__setImageArray_1
//@sel Z_jm__getImageArray_0
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__setTotalAngle_1
//@sel Z_jm__getTotalAngle_0
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
//@fld Q_f__totalAngle
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcImageArrayRotationAnimationInfo() {
    Cpp.jr_sinit(K_JcImageArrayRotationAnimationInfo, 0);
}
fn jdesc_JcImageArrayRotationAnimationInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayRotationAnimationInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayRotationAnimationInfo, "JcImageArrayRotationAnimationInfo", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleIncrement, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalAngle, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayRotationAnimationInfo_5);
    Cpp.jr_add_sel(d, Z_jm__setImageArray_1);
    Cpp.jr_add_sel(d, Z_jm__getImageArray_0);
    Cpp.jr_add_sel(d, Z_jm__getAngleInfoP_0);
    Cpp.jr_add_sel(d, Z_jm__setTotalAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalAngle_0);
    Cpp.jr_add_sel(d, Z_jm__setDx_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__setDy_1);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayRotationAnimationInfo() {
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
}
fn jdisp_JcImageArrayRotationAnimationInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayRotationAnimationInfo_5) { return i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setImageArray_1) { return i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageArray_0) { return i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0(jthis); }
    if (s == Z_jm__getAngleInfoP_0) { return i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0(jthis); }
    if (s == Z_jm__setTotalAngle_1) { return i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalAngle_0) { return i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0(jthis); }
    if (s == Z_jm__setDx_1) { return i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0(jthis); }
    if (s == Z_jm__setDy_1) { return i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDy_0) { return i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayRotationAnimationInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageArrayRotationAnimationInfo)) {
    }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimationInfo_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__angleIncrement: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayRotationAnimationInfo(), false);
    i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jt1, v_l__imageArray, v_l__angleIncrement, v_l__totalAngle, v_l__dx, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__angleIncrement: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalAngle, v_l__totalAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalAngle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__totalAngle, v_l__totalAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dy: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

