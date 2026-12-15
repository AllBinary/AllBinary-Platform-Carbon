// Generated Code Do Not Modify

//@class JcMathVectorInterface interface
//@sel Z_jm__getDirection_0
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getResult_0
fn jsd_JcMathVectorInterface() {
    Cpp.jr_sinit(K_JcMathVectorInterface, 0);
}
fn jdesc_JcMathVectorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMathVectorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMathVectorInterface, "JcMathVectorInterface", "org.allbinary.logic.math.vector", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getDirection_0);
    Cpp.jr_add_sel(d, Z_jm__getMagnitude_0);
    Cpp.jr_add_sel(d, Z_jm__getResult_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMathVectorInterface() {
    s_JcMathVectorInterface_m_jclinit_0();
}
fn jdisp_JcMathVectorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDirection_0) { return i_JcMathVectorInterface_m_jm__getDirection_0(jthis); }
    if (s == Z_jm__getMagnitude_0) { return i_JcMathVectorInterface_m_jm__getMagnitude_0(jthis); }
    if (s == Z_jm__getResult_0) { return i_JcMathVectorInterface_m_jm__getResult_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMathVectorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMathVectorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMathVectorInterface_m_jm__getDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMathVectorInterface.getDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathVectorInterface_m_jm__getMagnitude_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMathVectorInterface.getMagnitude");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathVectorInterface_m_jm__getResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMathVectorInterface.getResult");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

