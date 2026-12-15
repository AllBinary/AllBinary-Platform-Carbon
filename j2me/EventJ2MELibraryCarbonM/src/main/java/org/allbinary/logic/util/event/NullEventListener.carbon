// Generated Code Do Not Modify

//@class JcNullEventListener class
//@sel Z_jinit__JcNullEventListener_0
//@sel Z_jm__onEvent_1
let X_JcNullEventListener_f_NULL__EVENT__LISTENER: i32 = 0;
fn jsd_JcNullEventListener() {
    Cpp.jr_sinit(K_JcNullEventListener, 1);
    Cpp.jr_sset(K_JcNullEventListener, 0, Cpp.jn());
}
fn jdesc_JcNullEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullEventListener, "JcNullEventListener", "org.allbinary.logic.util.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullEventListener() {
    s_JcNullEventListener_m_jclinit_0();
}
fn jnewi_JcNullEventListener() -> Cpp.JV {
    return s_JcNullEventListener_m_jnew_0();
}
fn jdisp_JcNullEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullEventListener_0) { return i_JcNullEventListener_m_jinit__JcNullEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcNullEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullEventListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullEventListener)) {
        jt1 = s_JcNullEventListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullEventListener, X_JcNullEventListener_f_NULL__EVENT__LISTENER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullEventListener(), false);
    i_JcNullEventListener_m_jinit__JcNullEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullEventListener_m_jinit__JcNullEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    return Cpp.jn();
}

