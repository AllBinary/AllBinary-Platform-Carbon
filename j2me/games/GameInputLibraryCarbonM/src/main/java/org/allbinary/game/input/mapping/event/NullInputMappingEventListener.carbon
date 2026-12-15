// Generated Code Do Not Modify

//@class JcNullInputMappingEventListener class
//@sel Z_jinit__JcNullInputMappingEventListener_0
//@sel Z_jm__onInputMappingEvent_1
//@sel Z_jm__onEvent_1
let X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER: i32 = 0;
fn jsd_JcNullInputMappingEventListener() {
    Cpp.jr_sinit(K_JcNullInputMappingEventListener, 1);
    Cpp.jr_sset(K_JcNullInputMappingEventListener, 0, Cpp.jn());
}
fn jdesc_JcNullInputMappingEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullInputMappingEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullInputMappingEventListener, "JcNullInputMappingEventListener", "org.allbinary.game.input.mapping.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInputMappingEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullInputMappingEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onInputMappingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullInputMappingEventListener() {
    s_JcNullInputMappingEventListener_m_jclinit_0();
}
fn jnewi_JcNullInputMappingEventListener() -> Cpp.JV {
    return s_JcNullInputMappingEventListener_m_jnew_0();
}
fn jdisp_JcNullInputMappingEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullInputMappingEventListener_0) { return i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jthis); }
    if (s == Z_jm__onInputMappingEvent_1) { return i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcNullInputMappingEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullInputMappingEventListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullInputMappingEventListener)) {
        jt1 = s_JcNullInputMappingEventListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullInputMappingEventListener, X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullInputMappingEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullInputMappingEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullInputMappingEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullInputMappingEventListener(), false);
    i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputMappingEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    return Cpp.jn();
}

