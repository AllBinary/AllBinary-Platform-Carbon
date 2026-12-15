// Generated Code Do Not Modify

//@class JcSequenceInterface interface
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
fn jsd_JcSequenceInterface() {
    Cpp.jr_sinit(K_JcSequenceInterface, 0);
}
fn jdesc_JcSequenceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSequenceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSequenceInterface, "JcSequenceInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSequenceInterface() {
    s_JcSequenceInterface_m_jclinit_0();
}
fn jdisp_JcSequenceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setSequence_1) { return i_JcSequenceInterface_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcSequenceInterface_m_jm__getSequence_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSequenceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSequenceInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSequenceInterface_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSequenceInterface.setSequence");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSequenceInterface_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSequenceInterface.getSequence");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

