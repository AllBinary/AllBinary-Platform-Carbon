// Generated Code Do Not Modify

//@class JcCaptionAnimationHelper class
//@sel Z_jinit__JcCaptionAnimationHelper_5
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
//@fld Q_f__timeHelper
//@fld Q_f__textAnimation
//@fld Q_f__captionAnimation
//@fld Q_f__animation
fn jsd_JcCaptionAnimationHelper() {
    Cpp.jr_sinit(K_JcCaptionAnimationHelper, 0);
}
fn jdesc_JcCaptionAnimationHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCaptionAnimationHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCaptionAnimationHelper, "JcCaptionAnimationHelper", "org.allbinary.animation.caption", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCaptionAnimationHelperBase());
    Cpp.jr_add_slot(d, Q_f__timeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__captionAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCaptionAnimationHelper_5);
    Cpp.jr_add_sel(d, Z_jm__isShowing_0);
    Cpp.jr_add_sel(d, Z_jm__tick_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCaptionAnimationHelper() {
    s_JcCaptionAnimationHelper_m_jclinit_0();
}
fn jdisp_JcCaptionAnimationHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCaptionAnimationHelper_5) { return i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__isShowing_0) { return i_JcCaptionAnimationHelper_m_jm__isShowing_0(jthis); }
    if (s == Z_jm__tick_0) { return i_JcCaptionAnimationHelper_m_jm__tick_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcCaptionAnimationHelper_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintXY_3) { return i_JcCaptionAnimationHelper_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcCaptionAnimationHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCaptionAnimationHelper)) {
        jt1 = s_JcCaptionAnimationHelperBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCaptionAnimationHelper_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__captionAnimation: Cpp.JV = a1;
    var v_l__captionDx: Cpp.JV = a2;
    var v_l__captionDy: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcCaptionAnimationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCaptionAnimationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCaptionAnimationHelper(), false);
    i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jt1, v_l__captionAnimation, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__captionAnimation: Cpp.JV = a1;
    var v_l__captionDx: Cpp.JV = a2;
    var v_l__captionDy: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(620));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTextAnimation_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textAnimation, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCaptionAnimation_m_jnew_6(v_l__captionAnimation, jt1, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__captionAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelper_m_jm__isShowing_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__captionAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelper_m_jm__tick_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__animation, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelper_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCaptionAnimationHelperBase(), Z_jm__update_2, Cpp.jr_a2(v_l__message, v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__textAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelper_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCaptionAnimationHelperBase(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

