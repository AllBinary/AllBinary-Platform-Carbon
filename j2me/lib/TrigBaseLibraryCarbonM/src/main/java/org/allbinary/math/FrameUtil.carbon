// Generated Code Do Not Modify

//@class JcFrameUtil class
//@sel Z_jinit__JcFrameUtil_0
//@sel Z_jm__getFrameForAngle_2
//@sel Z_jm__getFrameAngle_2
//@sel Z_jm__adjustAngleToFrameAngle_1
let X_JcFrameUtil_f_instance: i32 = 0;
fn jsd_JcFrameUtil() {
    Cpp.jr_sinit(K_JcFrameUtil, 1);
    Cpp.jr_sset(K_JcFrameUtil, 0, Cpp.jn());
}
fn jdesc_JcFrameUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFrameUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFrameUtil, "JcFrameUtil", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFrameUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getFrameForAngle_2);
    Cpp.jr_add_sel(d, Z_jm__getFrameAngle_2);
    Cpp.jr_add_sel(d, Z_jm__adjustAngleToFrameAngle_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFrameUtil() {
    s_JcFrameUtil_m_jclinit_0();
}
fn jnewi_JcFrameUtil() -> Cpp.JV {
    return s_JcFrameUtil_m_jnew_0();
}
fn jdisp_JcFrameUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFrameUtil_0) { return i_JcFrameUtil_m_jinit__JcFrameUtil_0(jthis); }
    if (s == Z_jm__getFrameForAngle_2) { return i_JcFrameUtil_m_jm__getFrameForAngle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFrameAngle_2) { return i_JcFrameUtil_m_jm__getFrameAngle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__adjustAngleToFrameAngle_1) { return i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFrameUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFrameUtil)) {
        jt1 = s_JcFrameUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFrameUtil, X_JcFrameUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFrameUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFrameUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFrameUtil, X_JcFrameUtil_f_instance);
    return jt1;
}
fn s_JcFrameUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFrameUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFrameUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFrameUtil(), false);
    i_JcFrameUtil_m_jinit__JcFrameUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFrameUtil_m_jinit__JcFrameUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrameUtil_m_jm__getFrameForAngle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__angleIncrement: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__angle, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcFrameUtil_m_jm__getFrameAngle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__angleIncrement: Cpp.JV = a2;
    var v_l__frameAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_op_mul_i(v_l__angleIncrement, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frameAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(v_l__frameAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentAngle: Cpp.JV = a1;
    var v_l__angleFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleFactory = jt1;
    jb1 = Cpp.jr_gt(v_l__currentAngle, Cpp.jI(359));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(v_l__currentAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentAngle = jt3;
        while (true) {
            jb1 = Cpp.jr_gt(v_l__currentAngle, Cpp.jI(359));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(v_l__currentAngle, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentAngle = jt3;
        }
    }
    jb1 = Cpp.jr_lt(v_l__currentAngle, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__currentAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentAngle = jt3;
        while (true) {
            jb1 = Cpp.jr_lt(v_l__currentAngle, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(v_l__currentAngle, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentAngle = jt3;
        }
    }
    return v_l__currentAngle;
}

