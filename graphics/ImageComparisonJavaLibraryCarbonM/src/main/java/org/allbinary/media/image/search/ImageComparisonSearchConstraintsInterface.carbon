// Generated Code Do Not Modify

//@class JcImageComparisonSearchConstraintsInterface interface
//@sel Z_jm__getStatisticalMatchConstraintsVector_0
fn jsd_JcImageComparisonSearchConstraintsInterface() {
    Cpp.jr_sinit(K_JcImageComparisonSearchConstraintsInterface, 0);
}
fn jdesc_JcImageComparisonSearchConstraintsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonSearchConstraintsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonSearchConstraintsInterface, "JcImageComparisonSearchConstraintsInterface", "org.allbinary.media.image.search", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getStatisticalMatchConstraintsVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonSearchConstraintsInterface() {
    s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0();
}
fn jdisp_JcImageComparisonSearchConstraintsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getStatisticalMatchConstraintsVector_0) { return i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparisonSearchConstraintsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparisonSearchConstraintsInterface.getStatisticalMatchConstraintsVector");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

