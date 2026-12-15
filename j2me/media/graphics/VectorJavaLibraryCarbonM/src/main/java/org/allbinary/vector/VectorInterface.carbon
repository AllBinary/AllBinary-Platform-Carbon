// Generated Code Do Not Modify

//@class JcVectorInterface interface
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
fn jsd_JcVectorInterface() {
    Cpp.jr_sinit(K_JcVectorInterface, 0);
}
fn jdesc_JcVectorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorInterface, "JcVectorInterface", "org.allbinary.vector", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPoints_1);
    Cpp.jr_add_sel(d, Z_jm__setPoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorInterface() {
    s_JcVectorInterface_m_jclinit_0();
}
fn jdisp_JcVectorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPoints_1) { return i_JcVectorInterface_m_jm__getPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPoints_1) { return i_JcVectorInterface_m_jm__setPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVectorInterface_m_jm__getPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVectorInterface.getPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorInterface_m_jm__setPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVectorInterface.setPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

