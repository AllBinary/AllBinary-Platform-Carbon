// Generated Code Do Not Modify

//@class JcABPriorityQueue class
//@sel Z_jinit__JcABPriorityQueue_0
fn jsd_JcABPriorityQueue() {
    Cpp.jr_sinit(K_JcABPriorityQueue, 0);
}
fn jdesc_JcABPriorityQueue() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABPriorityQueue);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABPriorityQueue, "JcABPriorityQueue", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPriorityQueue());
    Cpp.jr_add_sel(d, Z_jinit__JcABPriorityQueue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABPriorityQueue() {
    s_JcABPriorityQueue_m_jclinit_0();
}
fn jnewi_JcABPriorityQueue() -> Cpp.JV {
    return s_JcABPriorityQueue_m_jnew_0();
}
fn jdisp_JcABPriorityQueue(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABPriorityQueue_0) { return i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABPriorityQueue_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABPriorityQueue)) {
        jt1 = s_JcPriorityQueue_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABPriorityQueue_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABPriorityQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABPriorityQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABPriorityQueue(), false);
    i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPriorityQueue_m_jinit__JcPriorityQueue_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

