// Generated Code Do Not Modify

//@class JcGameFeatureEvent class
//@sel Z_jinit__JcGameFeatureEvent_2
//@sel Z_jm__getWhatChanged_0
//@sel Z_jm__getGameOption_0
//@fld Q_f__whatChanged
fn jsd_JcGameFeatureEvent() {
    Cpp.jr_sinit(K_JcGameFeatureEvent, 0);
}
fn jdesc_JcGameFeatureEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureEvent, "JcGameFeatureEvent", "org.allbinary.game.configuration.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__whatChanged, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureEvent_2);
    Cpp.jr_add_sel(d, Z_jm__getWhatChanged_0);
    Cpp.jr_add_sel(d, Z_jm__getGameOption_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureEvent() {
    s_JcGameFeatureEvent_m_jclinit_0();
}
fn jdisp_JcGameFeatureEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureEvent_2) { return i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWhatChanged_0) { return i_JcGameFeatureEvent_m_jm__getWhatChanged_0(jthis); }
    if (s == Z_jm__getGameOption_0) { return i_JcGameFeatureEvent_m_jm__getGameOption_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameFeatureEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__whatChanged: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameFeatureEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureEvent(), false);
    i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jt1, v_l__anyType, v_l__whatChanged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__whatChanged: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__whatChanged, v_l__whatChanged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameFeatureEvent_m_jm__getWhatChanged_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__whatChanged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureEvent_m_jm__getGameOption_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

