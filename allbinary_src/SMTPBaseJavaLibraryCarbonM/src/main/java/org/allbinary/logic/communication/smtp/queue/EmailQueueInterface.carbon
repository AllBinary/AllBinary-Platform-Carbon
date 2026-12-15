// Generated Code Do Not Modify

//@class JcEmailQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
fn jsd_JcEmailQueueInterface() {
    Cpp.jr_sinit(K_JcEmailQueueInterface, 0);
}
fn jdesc_JcEmailQueueInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailQueueInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailQueueInterface, "JcEmailQueueInterface", "org.allbinary.logic.communication.smtp.queue", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__offer_1);
    Cpp.jr_add_sel(d, Z_jm__remove_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailQueueInterface() {
    s_JcEmailQueueInterface_m_jclinit_0();
}
fn jdisp_JcEmailQueueInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__offer_1) { return i_JcEmailQueueInterface_m_jm__offer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_0) { return i_JcEmailQueueInterface_m_jm__remove_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailQueueInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailQueueInterface)) {
    }
    return Cpp.jn();
}
fn i_JcEmailQueueInterface_m_jm__offer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailQueueInterface.offer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailQueueInterface_m_jm__remove_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailQueueInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

