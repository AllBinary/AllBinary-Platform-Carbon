// Generated Code Do Not Modify

//@class JcFileEmailQueue class
//@sel Z_jinit__JcFileEmailQueue_0
//@fld Q_f__domDocumentQueueInterface
fn jsd_JcFileEmailQueue() {
    Cpp.jr_sinit(K_JcFileEmailQueue, 0);
}
fn jdesc_JcFileEmailQueue() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileEmailQueue);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileEmailQueue, "JcFileEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__domDocumentQueueInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileEmailQueue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileEmailQueue() {
    s_JcFileEmailQueue_m_jclinit_0();
}
fn jnewi_JcFileEmailQueue() -> Cpp.JV {
    return s_JcFileEmailQueue_m_jnew_0();
}
fn jdisp_JcFileEmailQueue(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileEmailQueue_0) { return i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileEmailQueue_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFileEmailQueue)) {
    }
    return Cpp.jn();
}
fn s_JcFileEmailQueue_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileEmailQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileEmailQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileEmailQueue(), false);
    i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

