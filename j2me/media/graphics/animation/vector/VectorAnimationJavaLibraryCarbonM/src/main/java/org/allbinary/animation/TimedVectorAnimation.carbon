// Generated Code Do Not Modify

//@class JcTimedVectorAnimation class
//@sel Z_jinit__JcTimedVectorAnimation_3
//@sel Z_jm__nextFrame_0
//@fld Q_f__timeElapsedHelper
fn jsd_JcTimedVectorAnimation() {
    Cpp.jr_sinit(K_JcTimedVectorAnimation, 0);
}
fn jdesc_JcTimedVectorAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimedVectorAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimedVectorAnimation, "JcTimedVectorAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVectorAnimation());
    Cpp.jr_add_slot(d, Q_f__timeElapsedHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimedVectorAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimedVectorAnimation() {
    s_JcTimedVectorAnimation_m_jclinit_0();
}
fn jdisp_JcTimedVectorAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimedVectorAnimation_3) { return i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__nextFrame_0) { return i_JcTimedVectorAnimation_m_jm__nextFrame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimedVectorAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimedVectorAnimation)) {
        jt1 = s_JcVectorAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimedVectorAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTimedVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimedVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimedVectorAnimation(), false);
    i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(200));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimedVectorAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeElapsedHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

