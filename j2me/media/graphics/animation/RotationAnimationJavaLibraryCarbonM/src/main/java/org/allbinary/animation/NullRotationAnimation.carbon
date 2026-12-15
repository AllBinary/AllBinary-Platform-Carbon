// Generated Code Do Not Modify

//@class JcNullRotationAnimation class
//@sel Z_jinit__JcNullRotationAnimation_3
//@sel Z_jm__getAnimationSize_0
fn jsd_JcNullRotationAnimation() {
    Cpp.jr_sinit(K_JcNullRotationAnimation, 0);
}
fn jdesc_JcNullRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRotationAnimation, "JcNullRotationAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRotationAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRotationAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRotationAnimation() {
    s_JcNullRotationAnimation_m_jclinit_0();
}
fn jdisp_JcNullRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRotationAnimation_3) { return i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcNullRotationAnimation_m_jm__getAnimationSize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRotationAnimation)) {
        jt1 = s_JcRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNullRotationAnimation_m_jm__createTotalAngle_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__angleInfo: Cpp.JV = a1;
    var v_l__totalAngle: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__totalAngle, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcNullRotationAnimation_m_jnew_3(v_l__angleInfo, jt4, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcNullRotationAnimation_m_jm__createQuarter_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcNullRotationAnimation_m_jnew_3(jt3, jt4, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcNullRotationAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__angleInfo: Cpp.JV = a1;
    var v_l__circularIndexUtil: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRotationAnimation(), false);
    i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jt1, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__angleInfo: Cpp.JV = a1;
    var v_l__circularIndexUtil: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRotationAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

