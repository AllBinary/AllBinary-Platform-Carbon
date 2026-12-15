// Generated Code Do Not Modify

//@class JcAngleInfo class
//@sel Z_jinit__JcAngleInfo_1
//@sel Z_jm__adjustAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__getAngleIncrementInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__angleIncrementInfo
//@fld Q_f__angle
//@fld Q_f__frameUtil
let X_JcAngleInfo_f_ANGLE: i32 = 0;
fn jsd_JcAngleInfo() {
    Cpp.jr_sinit(K_JcAngleInfo, 1);
    Cpp.jr_sset(K_JcAngleInfo, 0, Cpp.jn());
}
fn jdesc_JcAngleInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAngleInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAngleInfo, "JcAngleInfo", "org.allbinary.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__angleIncrementInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angle, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__frameUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAngleInfo_1);
    Cpp.jr_add_sel(d, Z_jm__adjustAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getAngleIncrementInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAngleInfo() {
    s_JcAngleInfo_m_jclinit_0();
}
fn jdisp_JcAngleInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAngleInfo_1) { return i_JcAngleInfo_m_jinit__JcAngleInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustAngle_1) { return i_JcAngleInfo_m_jm__adjustAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngle_0) { return i_JcAngleInfo_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__setAngle_1) { return i_JcAngleInfo_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngleIncrementInfo_0) { return i_JcAngleInfo_m_jm__getAngleIncrementInfo_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAngleInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAngleInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAngleInfo)) {
        Cpp.jr_sset(K_JcAngleInfo, X_JcAngleInfo_f_ANGLE, Cpp.jr_s("Angle: "));
    }
    return Cpp.jn();
}
fn s_JcAngleInfo_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__angleIncrement: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAngleInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleIncrementInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(v_l__angleIncrement));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcAngleInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__angleIncrementInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAngleInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAngleInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAngleInfo(), false);
    i_JcAngleInfo_m_jinit__JcAngleInfo_1(jt1, v_l__angleIncrementInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngleInfo_m_jinit__JcAngleInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angleIncrementInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrementInfo, v_l__angleIncrementInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAngleInfo_m_jm__adjustAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__newAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrementInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt3, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newAngle = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(v_l__newAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAngleInfo_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngleInfo_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__angle, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAngleInfo_m_jm__getAngleIncrementInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrementInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngleInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_sget(K_JcAngleInfo, X_JcAngleInfo_f_ANGLE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

