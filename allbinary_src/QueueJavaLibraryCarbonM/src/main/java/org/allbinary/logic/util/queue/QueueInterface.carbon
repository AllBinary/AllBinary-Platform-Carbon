// Generated Code Do Not Modify

//@class JcQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
fn jsd_JcQueueInterface() {
    Cpp.jr_sinit(K_JcQueueInterface, 0);
}
fn jdesc_JcQueueInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcQueueInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcQueueInterface, "JcQueueInterface", "org.allbinary.logic.util.queue", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__offer_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__remove_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcQueueInterface() {
    s_JcQueueInterface_m_jclinit_0();
}
fn jdisp_JcQueueInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__offer_1) { return i_JcQueueInterface_m_jm__offer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcQueueInterface_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_0) { return i_JcQueueInterface_m_jm__remove_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcQueueInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcQueueInterface)) {
    }
    return Cpp.jn();
}
fn i_JcQueueInterface_m_jm__offer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQueueInterface.offer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQueueInterface_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQueueInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQueueInterface_m_jm__remove_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQueueInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

