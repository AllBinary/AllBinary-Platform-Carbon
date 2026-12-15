// Generated Code Do Not Modify

//@class JcProgressEndListener class
//@sel Z_jinit__JcProgressEndListener_0
//@sel Z_jm__onEndEvent_0
let X_JcProgressEndListener_f_instance: i32 = 0;
fn jsd_JcProgressEndListener() {
    Cpp.jr_sinit(K_JcProgressEndListener, 1);
    Cpp.jr_sset(K_JcProgressEndListener, 0, Cpp.jn());
}
fn jdesc_JcProgressEndListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProgressEndListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProgressEndListener, "JcProgressEndListener", "org.allbinary.graphics.canvas.transition.progress", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProgressEndListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEndEvent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProgressEndListener() {
    s_JcProgressEndListener_m_jclinit_0();
}
fn jnewi_JcProgressEndListener() -> Cpp.JV {
    return s_JcProgressEndListener_m_jnew_0();
}
fn jdisp_JcProgressEndListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProgressEndListener_0) { return i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jthis); }
    if (s == Z_jm__onEndEvent_0) { return i_JcProgressEndListener_m_jm__onEndEvent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProgressEndListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProgressEndListener)) {
        jt1 = s_JcProgressEndListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProgressEndListener, X_JcProgressEndListener_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcProgressEndListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProgressEndListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProgressEndListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProgressEndListener(), false);
    i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProgressEndListener_m_jm__onEndEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

