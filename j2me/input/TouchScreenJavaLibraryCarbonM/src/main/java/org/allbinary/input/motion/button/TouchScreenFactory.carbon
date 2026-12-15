// Generated Code Do Not Modify

//@class JcTouchScreenFactory class
//@sel Z_jinit__JcTouchScreenFactory_0
//@sel Z_jm__setMultiTouch_1
//@sel Z_jm__isMultiTouch_0
//@sel Z_jm__setTouch_1
//@sel Z_jm__isTouch_0
//@sel Z_jm__setMultiTouchDistinct_1
//@sel Z_jm__isMultiTouchDistinct_0
//@sel Z_jm__setTouchScreenType_1
//@sel Z_jm__getTouchScreenType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__touch
//@fld Q_f__multiTouch
//@fld Q_f__multiTouchDistinct
//@fld Q_f__touchScreenType
let X_JcTouchScreenFactory_f_SINGLETON: i32 = 0;
fn jsd_JcTouchScreenFactory() {
    Cpp.jr_sinit(K_JcTouchScreenFactory, 1);
    Cpp.jr_sset(K_JcTouchScreenFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchScreenFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchScreenFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchScreenFactory, "JcTouchScreenFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touch, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__multiTouch, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__multiTouchDistinct, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__touchScreenType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchScreenFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setMultiTouch_1);
    Cpp.jr_add_sel(d, Z_jm__isMultiTouch_0);
    Cpp.jr_add_sel(d, Z_jm__setTouch_1);
    Cpp.jr_add_sel(d, Z_jm__isTouch_0);
    Cpp.jr_add_sel(d, Z_jm__setMultiTouchDistinct_1);
    Cpp.jr_add_sel(d, Z_jm__isMultiTouchDistinct_0);
    Cpp.jr_add_sel(d, Z_jm__setTouchScreenType_1);
    Cpp.jr_add_sel(d, Z_jm__getTouchScreenType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchScreenFactory() {
    s_JcTouchScreenFactory_m_jclinit_0();
}
fn jnewi_JcTouchScreenFactory() -> Cpp.JV {
    return s_JcTouchScreenFactory_m_jnew_0();
}
fn jdisp_JcTouchScreenFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchScreenFactory_0) { return i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jthis); }
    if (s == Z_jm__setMultiTouch_1) { return i_JcTouchScreenFactory_m_jm__setMultiTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMultiTouch_0) { return i_JcTouchScreenFactory_m_jm__isMultiTouch_0(jthis); }
    if (s == Z_jm__setTouch_1) { return i_JcTouchScreenFactory_m_jm__setTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTouch_0) { return i_JcTouchScreenFactory_m_jm__isTouch_0(jthis); }
    if (s == Z_jm__setMultiTouchDistinct_1) { return i_JcTouchScreenFactory_m_jm__setMultiTouchDistinct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMultiTouchDistinct_0) { return i_JcTouchScreenFactory_m_jm__isMultiTouchDistinct_0(jthis); }
    if (s == Z_jm__setTouchScreenType_1) { return i_JcTouchScreenFactory_m_jm__setTouchScreenType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTouchScreenType_0) { return i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcTouchScreenFactory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchScreenFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchScreenFactory)) {
        jt1 = s_JcTouchScreenFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchScreenFactory, X_JcTouchScreenFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchScreenFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchScreenFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchScreenFactory(), false);
    i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOTOUCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchScreenType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setTouch_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setMultiTouch_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcTouchScreenFactory, X_JcTouchScreenFactory_f_SINGLETON);
            jt4 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTouchScreenFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchScreenFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchScreenFactory, X_JcTouchScreenFactory_f_SINGLETON);
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__setMultiTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multiTouch: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__multiTouch, v_l__multiTouch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchScreenFactory_m_jm__isMultiTouch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multiTouch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__setTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touch: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__touch, v_l__touch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchScreenFactory_m_jm__isTouch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__setMultiTouchDistinct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multiTouchDistinct: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__multiTouchDistinct, v_l__multiTouchDistinct);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchScreenFactory_m_jm__isMultiTouchDistinct_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multiTouchDistinct);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__setTouchScreenType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchScreenType: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__touchScreenType, v_l__touchScreenType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchScreenType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("TouchScreen: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isTouch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" MultiTouch: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isMultiTouch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Distinct MultiTouch: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isMultiTouchDistinct_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" TouchScreenType: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTouchScreenType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

