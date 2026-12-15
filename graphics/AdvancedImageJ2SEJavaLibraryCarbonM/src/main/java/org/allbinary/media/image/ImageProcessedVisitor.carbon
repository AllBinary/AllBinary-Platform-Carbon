// Generated Code Do Not Modify

//@class JcImageProcessedVisitor interface
//@sel Z_jm__visit_3
fn jsd_JcImageProcessedVisitor() {
    Cpp.jr_sinit(K_JcImageProcessedVisitor, 0);
}
fn jdesc_JcImageProcessedVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageProcessedVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageProcessedVisitor, "JcImageProcessedVisitor", "org.allbinary.media.image", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageProcessedVisitor() {
    s_JcImageProcessedVisitor_m_jclinit_0();
}
fn jdisp_JcImageProcessedVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__visit_3) { return i_JcImageProcessedVisitor_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageProcessedVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageProcessedVisitor)) {
    }
    return Cpp.jn();
}
fn i_JcImageProcessedVisitor_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__generatedBufferedImage: Cpp.JV = a1;
    var v_l__nameEnding: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageProcessedVisitor.visit");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

