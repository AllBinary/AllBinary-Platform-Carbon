// Generated Code Do Not Modify

//@class JcNullHealthListener class
//@sel Z_jinit__JcNullHealthListener_0
//@sel Z_jm__onHealthChange_0
let X_JcNullHealthListener_f_NULL__HEALTH__LISTENER: i32 = 0;
fn jsd_JcNullHealthListener() {
    Cpp.jr_sinit(K_JcNullHealthListener, 1);
    Cpp.jr_sset(K_JcNullHealthListener, 0, Cpp.jn());
}
fn jdesc_JcNullHealthListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullHealthListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullHealthListener, "JcNullHealthListener", "org.allbinary.game.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHealthListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullHealthListener_0);
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullHealthListener() {
    s_JcNullHealthListener_m_jclinit_0();
}
fn jnewi_JcNullHealthListener() -> Cpp.JV {
    return s_JcNullHealthListener_m_jnew_0();
}
fn jdisp_JcNullHealthListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullHealthListener_0) { return i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jthis); }
    if (s == Z_jm__onHealthChange_0) { return i_JcNullHealthListener_m_jm__onHealthChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullHealthListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullHealthListener)) {
        jt1 = s_JcNullHealthListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullHealthListener, X_JcNullHealthListener_f_NULL__HEALTH__LISTENER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullHealthListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullHealthListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullHealthListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullHealthListener(), false);
    i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullHealthListener_m_jm__onHealthChange_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

