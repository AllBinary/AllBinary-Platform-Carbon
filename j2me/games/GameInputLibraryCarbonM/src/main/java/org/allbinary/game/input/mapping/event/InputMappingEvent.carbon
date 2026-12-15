// Generated Code Do Not Modify

//@class JcInputMappingEvent class
//@sel Z_jinit__JcInputMappingEvent_1
//@sel Z_jm__setInputToGameKeyMapping_1
//@sel Z_jm__getInputToGameKeyMapping_0
//@fld Q_f__inputToGameKeyMapping
fn jsd_JcInputMappingEvent() {
    Cpp.jr_sinit(K_JcInputMappingEvent, 0);
}
fn jdesc_JcInputMappingEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputMappingEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputMappingEvent, "JcInputMappingEvent", "org.allbinary.game.input.mapping.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__inputToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputMappingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__setInputToGameKeyMapping_1);
    Cpp.jr_add_sel(d, Z_jm__getInputToGameKeyMapping_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputMappingEvent() {
    s_JcInputMappingEvent_m_jclinit_0();
}
fn jdisp_JcInputMappingEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputMappingEvent_1) { return i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInputToGameKeyMapping_1) { return i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputToGameKeyMapping_0) { return i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputMappingEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputMappingEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputMappingEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputMappingEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputMappingEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputMappingEvent(), false);
    i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

