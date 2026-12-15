// Generated Code Do Not Modify

//@class JcTimeBaseInterface interface
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
fn jsd_JcTimeBaseInterface() {
    Cpp.jr_sinit(K_JcTimeBaseInterface, 0);
}
fn jdesc_JcTimeBaseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeBaseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeBaseInterface, "JcTimeBaseInterface", "org.allbinary.media.audio", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getTimeBase_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeBase_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeBaseInterface() {
    s_JcTimeBaseInterface_m_jclinit_0();
}
fn jdisp_JcTimeBaseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTimeBase_0) { return i_JcTimeBaseInterface_m_jm__getTimeBase_0(jthis); }
    if (s == Z_jm__setTimeBase_1) { return i_JcTimeBaseInterface_m_jm__setTimeBase_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeBaseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeBaseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTimeBaseInterface_m_jm__getTimeBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTimeBaseInterface.getTimeBase");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeBaseInterface_m_jm__setTimeBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeBase: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTimeBaseInterface.setTimeBase");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

