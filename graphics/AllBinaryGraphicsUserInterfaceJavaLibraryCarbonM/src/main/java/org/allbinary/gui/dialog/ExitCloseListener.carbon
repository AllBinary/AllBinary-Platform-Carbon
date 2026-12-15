// Generated Code Do Not Modify

//@class JcExitCloseListener class
//@sel Z_jinit__JcExitCloseListener_0
//@sel Z_jm__onClose_0
fn jsd_JcExitCloseListener() {
    Cpp.jr_sinit(K_JcExitCloseListener, 0);
}
fn jdesc_JcExitCloseListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExitCloseListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExitCloseListener, "JcExitCloseListener", "org.allbinary.gui.dialog", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCloseJDialogListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcExitCloseListener_0);
    Cpp.jr_add_sel(d, Z_jm__onClose_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExitCloseListener() {
    s_JcExitCloseListener_m_jclinit_0();
}
fn jnewi_JcExitCloseListener() -> Cpp.JV {
    return s_JcExitCloseListener_m_jnew_0();
}
fn jdisp_JcExitCloseListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExitCloseListener_0) { return i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jthis); }
    if (s == Z_jm__onClose_0) { return i_JcExitCloseListener_m_jm__onClose_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcExitCloseListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcExitCloseListener)) {
    }
    return Cpp.jn();
}
fn s_JcExitCloseListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExitCloseListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExitCloseListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExitCloseListener(), false);
    i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcExitCloseListener_m_jm__onClose_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__exit_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

