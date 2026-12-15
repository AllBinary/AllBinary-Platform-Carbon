// Generated Code Do Not Modify

//@class JcPriorityRunnable interface
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
fn jsd_JcPriorityRunnable() {
    Cpp.jr_sinit(K_JcPriorityRunnable, 0);
}
fn jdesc_JcPriorityRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPriorityRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPriorityRunnable, "JcPriorityRunnable", "org.allbinary.thread", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_sel(d, Z_jm__getPriority_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPriorityRunnable() {
    s_JcPriorityRunnable_m_jclinit_0();
}
fn jdisp_JcPriorityRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPriority_0) { return i_JcPriorityRunnable_m_jm__getPriority_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcPriorityRunnable_m_jm__isDone_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcPriorityRunnable_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPriorityRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPriorityRunnable)) {
    }
    return Cpp.jn();
}
fn i_JcPriorityRunnable_m_jm__getPriority_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPriorityRunnable.getPriority");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPriorityRunnable_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPriorityRunnable.isDone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPriorityRunnable_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPriorityRunnable.reset");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

