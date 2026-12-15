// Generated Code Do Not Modify

//@class JcGameInitializedEvent class
//@sel Z_jinit__JcGameInitializedEvent_1
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@sel Z_jm__setResourceLoadingLevel_1
//@sel Z_jm__getResourceLoadingLevel_0
//@fld Q_f__resourceLoadingLevel
//@fld Q_f__level
fn jsd_JcGameInitializedEvent() {
    Cpp.jr_sinit(K_JcGameInitializedEvent, 0);
}
fn jdesc_JcGameInitializedEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializedEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializedEvent, "JcGameInitializedEvent", "org.allbinary.game.configuration.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__resourceLoadingLevel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameInitializedEvent_1);
    Cpp.jr_add_sel(d, Z_jm__setLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setResourceLoadingLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceLoadingLevel_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializedEvent() {
    s_JcGameInitializedEvent_m_jclinit_0();
}
fn jdisp_JcGameInitializedEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInitializedEvent_1) { return i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLevel_1) { return i_JcGameInitializedEvent_m_jm__setLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLevel_0) { return i_JcGameInitializedEvent_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__setResourceLoadingLevel_1) { return i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceLoadingLevel_0) { return i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializedEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInitializedEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameInitializedEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameInitializedEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInitializedEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInitializedEvent(), false);
    i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceLoadingLevel, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInitializedEvent_m_jm__setLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceLoadingLevel, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInitializedEvent_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resourceLoadingLevel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__resourceLoadingLevel, v_l__resourceLoadingLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceLoadingLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceLoadingLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

