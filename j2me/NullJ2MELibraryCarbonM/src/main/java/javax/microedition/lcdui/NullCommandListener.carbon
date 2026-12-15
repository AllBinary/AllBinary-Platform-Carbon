// Generated Code Do Not Modify

//@class JcNullCommandListener class
//@sel Z_jinit__JcNullCommandListener_0
//@sel Z_jm__commandAction_2
let X_JcNullCommandListener_f_NULL__COMMAND__LISTENER: i32 = 0;
fn jsd_JcNullCommandListener() {
    Cpp.jr_sinit(K_JcNullCommandListener, 1);
    Cpp.jr_sset(K_JcNullCommandListener, 0, Cpp.jn());
}
fn jdesc_JcNullCommandListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullCommandListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullCommandListener, "JcNullCommandListener", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCommandListener");
    Cpp.jr_add_sel(d, Z_jinit__JcNullCommandListener_0);
    Cpp.jr_add_sel(d, Z_jm__commandAction_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullCommandListener() {
    s_JcNullCommandListener_m_jclinit_0();
}
fn jnewi_JcNullCommandListener() -> Cpp.JV {
    return s_JcNullCommandListener_m_jnew_0();
}
fn jdisp_JcNullCommandListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullCommandListener_0) { return i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jthis); }
    if (s == Z_jm__commandAction_2) { return i_JcNullCommandListener_m_jm__commandAction_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullCommandListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullCommandListener)) {
        jt1 = s_JcNullCommandListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullCommandListener, X_JcNullCommandListener_f_NULL__COMMAND__LISTENER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullCommandListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullCommandListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullCommandListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullCommandListener(), false);
    i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCommandListener_m_jm__commandAction_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__c: Cpp.JV = a1;
    var v_l__d: Cpp.JV = a2;
    return Cpp.jn();
}

