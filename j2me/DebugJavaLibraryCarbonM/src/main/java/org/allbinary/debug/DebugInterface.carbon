// Generated Code Do Not Modify

//@class JcDebugInterface interface
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__isRunning_0
fn jsd_JcDebugInterface() {
    Cpp.jr_sinit(K_JcDebugInterface, 0);
}
fn jdesc_JcDebugInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDebugInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDebugInterface, "JcDebugInterface", "org.allbinary.debug", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__getStartTime_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxTime_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDebugInterface() {
    s_JcDebugInterface_m_jclinit_0();
}
fn jdisp_JcDebugInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__start_0) { return i_JcDebugInterface_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcDebugInterface_m_jm__stop_0(jthis); }
    if (s == Z_jm__getStartTime_0) { return i_JcDebugInterface_m_jm__getStartTime_0(jthis); }
    if (s == Z_jm__getMaxTime_0) { return i_JcDebugInterface_m_jm__getMaxTime_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcDebugInterface_m_jm__isRunning_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDebugInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDebugInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDebugInterface_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDebugInterface.start");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDebugInterface_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDebugInterface.stop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDebugInterface_m_jm__getStartTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDebugInterface.getStartTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDebugInterface_m_jm__getMaxTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDebugInterface.getMaxTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDebugInterface_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDebugInterface.isRunning");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

