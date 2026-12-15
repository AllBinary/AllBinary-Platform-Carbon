// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
//@sel Z_jm__update_1
let X_JcTouchScreenTypeFactory_f_instance: i32 = 0;
fn jsd_JcTouchScreenTypeFactory() {
    Cpp.jr_sinit(K_JcTouchScreenTypeFactory, 1);
    Cpp.jr_sset(K_JcTouchScreenTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchScreenTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchScreenTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchScreenTypeFactory, "JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchScreenTypeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchScreenTypeFactory() {
    s_JcTouchScreenTypeFactory_m_jclinit_0();
}
fn jnewi_JcTouchScreenTypeFactory() -> Cpp.JV {
    return s_JcTouchScreenTypeFactory_m_jnew_0();
}
fn jdisp_JcTouchScreenTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchScreenTypeFactory_0) { return i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcTouchScreenTypeFactory_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchScreenTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchScreenTypeFactory)) {
        jt1 = s_JcTouchScreenTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchScreenTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchScreenTypeFactory(), false);
    i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTouchScreenTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance);
    return jt1;
}
fn i_JcTouchScreenTypeFactory_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__touchScreenFactory: Cpp.JV = Cpp.jn();
    var v_l__touchScreenTypesFactory: Cpp.JV = Cpp.jn();
    var v_l__configuration: Cpp.JV = Cpp.jn();
    var v_l__touchScreen: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreenFactory = jt1;
    jt1 = s_JcTouchScreenTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreenTypesFactory = jt1;
    jt1 = jr_send(v_l__activity, Z_jm__getResources_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getConfiguration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__configuration = jt2;
    jt1 = Cpp.jr_getf(v_l__configuration, Q_f__touchscreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreen = jt1;
    jss_JcConfiguration();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcConfiguration, X_JcConfiguration_f_TOUCHSCREEN__FINGER);
    if (Cpp.jr_jeq(v_l__touchScreen, jt1)) {
        jt1 = Cpp.jr_getf(v_l__touchScreenTypesFactory, Q_f__FINGER);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jthis, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jss_JcConfiguration();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcConfiguration, X_JcConfiguration_f_TOUCHSCREEN__STYLUS);
        if (Cpp.jr_jeq(v_l__touchScreen, jt1)) {
            jt1 = Cpp.jr_getf(v_l__touchScreenTypesFactory, Q_f__STYLUS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jthis, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jss_JcConfiguration();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcConfiguration, X_JcConfiguration_f_TOUCHSCREEN__NOTOUCH);
            if (Cpp.jr_jeq(v_l__touchScreen, jt1)) {
                jt1 = Cpp.jr_getf(v_l__touchScreenTypesFactory, Q_f__NOTOUCH);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jss_JcConfiguration();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcConfiguration, X_JcConfiguration_f_TOUCHSCREEN__UNDEFINED);
                if (Cpp.jr_jeq(v_l__touchScreen, jt1)) {
                    jt1 = Cpp.jr_getf(v_l__touchScreenTypesFactory, Q_f__UNDEFINED);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    return Cpp.jn();
}

