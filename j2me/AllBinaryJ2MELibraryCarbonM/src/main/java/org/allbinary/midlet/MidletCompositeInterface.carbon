// Generated Code Do Not Modify

//@class JcMidletCompositeInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__getMidlet_0
//@sel Z_jm__getDisplayable_0
fn jsd_JcMidletCompositeInterface() {
    Cpp.jr_sinit(K_JcMidletCompositeInterface, 0);
}
fn jdesc_JcMidletCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletCompositeInterface, "JcMidletCompositeInterface", "org.allbinary.midlet", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__getMidlet_0);
    Cpp.jr_add_sel(d, Z_jm__getDisplayable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletCompositeInterface() {
    s_JcMidletCompositeInterface_m_jclinit_0();
}
fn jdisp_JcMidletCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setMidlet_1) { return i_JcMidletCompositeInterface_m_jm__setMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMidlet_0) { return i_JcMidletCompositeInterface_m_jm__getMidlet_0(jthis); }
    if (s == Z_jm__getDisplayable_0) { return i_JcMidletCompositeInterface_m_jm__getDisplayable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMidletCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMidletCompositeInterface_m_jm__setMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMidletCompositeInterface.setMidlet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletCompositeInterface_m_jm__getMidlet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMidletCompositeInterface.getMidlet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletCompositeInterface_m_jm__getDisplayable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMidletCompositeInterface.getDisplayable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

