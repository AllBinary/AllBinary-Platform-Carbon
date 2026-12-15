// Generated Code Do Not Modify

//@class JcRunnableInterface interface
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
fn jsd_JcRunnableInterface() {
    Cpp.jr_sinit(K_JcRunnableInterface, 0);
}
fn jdesc_JcRunnableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRunnableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRunnableInterface, "JcRunnableInterface", "org.allbinary.thread", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRunnableInterface() {
    s_JcRunnableInterface_m_jclinit_0();
}
fn jdisp_JcRunnableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isRunning_0) { return i_JcRunnableInterface_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcRunnableInterface_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcRunnableInterface_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRunnableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRunnableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRunnableInterface_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRunnableInterface.isRunning");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRunnableInterface_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isRunning: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRunnableInterface.setRunning");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRunnableInterface_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRunnableInterface.setThread");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

