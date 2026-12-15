// Generated Code Do Not Modify

//@class JcTouchScreenFactory class
//@sel Z_jinit__JcTouchScreenFactory_0
//@sel Z_jm__isMultiTouch_0
//@sel Z_jm__setTouch_1
//@sel Z_jm__isTouch_0
//@sel Z_jm__getTouchScreenType_0
//@fld Q_f__multiTouch
//@fld Q_f__touch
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
    Cpp.jr_add_slot(d, Q_f__multiTouch, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__touch, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__touchScreenType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchScreenFactory_0);
    Cpp.jr_add_sel(d, Z_jm__isMultiTouch_0);
    Cpp.jr_add_sel(d, Z_jm__setTouch_1);
    Cpp.jr_add_sel(d, Z_jm__isTouch_0);
    Cpp.jr_add_sel(d, Z_jm__getTouchScreenType_0);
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
    if (s == Z_jm__isMultiTouch_0) { return i_JcTouchScreenFactory_m_jm__isMultiTouch_0(jthis); }
    if (s == Z_jm__setTouch_1) { return i_JcTouchScreenFactory_m_jm__setTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTouch_0) { return i_JcTouchScreenFactory_m_jm__isTouch_0(jthis); }
    if (s == Z_jm__getTouchScreenType_0) { return i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(jthis); }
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
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOTOUCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchScreenType, jt2);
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
fn i_JcTouchScreenFactory_m_jm__isMultiTouch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multiTouch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__setTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touch: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTouchScreenFactory_m_jm__isTouch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchScreenType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

