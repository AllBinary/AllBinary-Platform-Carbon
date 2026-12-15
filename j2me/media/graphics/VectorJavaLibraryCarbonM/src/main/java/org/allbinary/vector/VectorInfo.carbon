// Generated Code Do Not Modify

//@class JcVectorInfo class
//@sel Z_jinit__JcVectorInfo_4
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getPoints_0
//@sel Z_jm__setPoints_1
//@sel Z_jm__getTotalFrames_0
//@sel Z_jm__setTotalFrames_1
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__points
//@fld Q_f__totalFrames
fn jsd_JcVectorInfo() {
    Cpp.jr_sinit(K_JcVectorInfo, 0);
}
fn jdesc_JcVectorInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorInfo, "JcVectorInfo", "org.allbinary.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__points, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalFrames, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVectorInfo_4);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getPoints_0);
    Cpp.jr_add_sel(d, Z_jm__setPoints_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalFrames_0);
    Cpp.jr_add_sel(d, Z_jm__setTotalFrames_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorInfo() {
    s_JcVectorInfo_m_jclinit_0();
}
fn jdisp_JcVectorInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorInfo_4) { return i_JcVectorInfo_m_jinit__JcVectorInfo_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getWidth_0) { return i_JcVectorInfo_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__setWidth_1) { return i_JcVectorInfo_m_jm__setWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcVectorInfo_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcVectorInfo_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoints_0) { return i_JcVectorInfo_m_jm__getPoints_0(jthis); }
    if (s == Z_jm__setPoints_1) { return i_JcVectorInfo_m_jm__setPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalFrames_0) { return i_JcVectorInfo_m_jm__getTotalFrames_0(jthis); }
    if (s == Z_jm__setTotalFrames_1) { return i_JcVectorInfo_m_jm__setTotalFrames_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorInfo)) {
    }
    return Cpp.jn();
}
fn s_JcVectorInfo_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__points: Cpp.JV = a3;
    var v_l__totalFrames: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcVectorInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorInfo(), false);
    i_JcVectorInfo_m_jinit__JcVectorInfo_4(jt1, v_l__width, v_l__height, v_l__points, v_l__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInfo_m_jinit__JcVectorInfo_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__points: Cpp.JV = a3;
    var v_l__totalFrames: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalFrames, v_l__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorInfo_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInfo_m_jm__setWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorInfo_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInfo_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorInfo_m_jm__getPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInfo_m_jm__setPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorInfo_m_jm__getTotalFrames_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInfo_m_jm__setTotalFrames_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalFrames: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__totalFrames, v_l__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

