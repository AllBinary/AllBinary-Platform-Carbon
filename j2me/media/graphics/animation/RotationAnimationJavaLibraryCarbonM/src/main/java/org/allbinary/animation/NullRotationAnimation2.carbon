// Generated Code Do Not Modify

//@class JcNullRotationAnimation2 class
//@sel Z_jinit__JcNullRotationAnimation2_0
//@sel Z_jm__paintXY_3
fn jsd_JcNullRotationAnimation2() {
    Cpp.jr_sinit(K_JcNullRotationAnimation2, 0);
}
fn jdesc_JcNullRotationAnimation2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRotationAnimation2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRotationAnimation2, "JcNullRotationAnimation2", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcNullRotationAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRotationAnimation2_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRotationAnimation2() {
    s_JcNullRotationAnimation2_m_jclinit_0();
}
fn jnewi_JcNullRotationAnimation2() -> Cpp.JV {
    return s_JcNullRotationAnimation2_m_jnew_0();
}
fn jdisp_JcNullRotationAnimation2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRotationAnimation2_0) { return i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcNullRotationAnimation2_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRotationAnimation2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRotationAnimation2)) {
        jt1 = s_JcNullRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNullRotationAnimation2_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRotationAnimation2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRotationAnimation2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRotationAnimation2(), false);
    i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcIndexedAnimationBehavior_m_jnew_2(Cpp.jI(1), Cpp.jI(250));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jthis, jt3, jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRotationAnimation2_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}

