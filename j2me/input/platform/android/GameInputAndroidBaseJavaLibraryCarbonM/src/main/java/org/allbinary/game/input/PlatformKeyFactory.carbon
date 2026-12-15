// Generated Code Do Not Modify

//@class JcPlatformKeyFactory class
//@sel Z_jinit__JcPlatformKeyFactory_0
//@sel Z_jm__getString_1
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isEnter_1
//@fld Q_f__androidKeyFactory
let X_JcPlatformKeyFactory_f_instance: i32 = 0;
fn jsd_JcPlatformKeyFactory() {
    Cpp.jr_sinit(K_JcPlatformKeyFactory, 1);
    Cpp.jr_sset(K_JcPlatformKeyFactory, 0, Cpp.jn());
}
fn jdesc_JcPlatformKeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformKeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformKeyFactory, "JcPlatformKeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__androidKeyFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformKeyFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getString_1);
    Cpp.jr_add_sel(d, Z_jm__isSubmission_1);
    Cpp.jr_add_sel(d, Z_jm__isDelete_1);
    Cpp.jr_add_sel(d, Z_jm__isBackSpace_1);
    Cpp.jr_add_sel(d, Z_jm__isLeft_1);
    Cpp.jr_add_sel(d, Z_jm__isRight_1);
    Cpp.jr_add_sel(d, Z_jm__isUp_1);
    Cpp.jr_add_sel(d, Z_jm__isDown_1);
    Cpp.jr_add_sel(d, Z_jm__isEnter_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformKeyFactory() {
    s_JcPlatformKeyFactory_m_jclinit_0();
}
fn jnewi_JcPlatformKeyFactory() -> Cpp.JV {
    return s_JcPlatformKeyFactory_m_jnew_0();
}
fn jdisp_JcPlatformKeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformKeyFactory_0) { return i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jthis); }
    if (s == Z_jm__getString_1) { return i_JcPlatformKeyFactory_m_jm__getString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSubmission_1) { return i_JcPlatformKeyFactory_m_jm__isSubmission_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDelete_1) { return i_JcPlatformKeyFactory_m_jm__isDelete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isBackSpace_1) { return i_JcPlatformKeyFactory_m_jm__isBackSpace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLeft_1) { return i_JcPlatformKeyFactory_m_jm__isLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRight_1) { return i_JcPlatformKeyFactory_m_jm__isRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isUp_1) { return i_JcPlatformKeyFactory_m_jm__isUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDown_1) { return i_JcPlatformKeyFactory_m_jm__isDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEnter_1) { return i_JcPlatformKeyFactory_m_jm__isEnter_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformKeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformKeyFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcPlatformKeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformKeyFactory(), false);
    i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlatformKeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPlatformKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcPlatformKeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance);
    return jt1;
}
fn i_JcPlatformKeyFactory_m_jm__getString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcAndroidGameKey_m_jm__getString_1(v_l__keyCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformKeyFactory_m_jm__isSubmission_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSubmission_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isDelete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDelete_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isBackSpace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isBackSpace_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isLeft_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRight_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isUp_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDown_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlatformKeyFactory_m_jm__isEnter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEnter_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

