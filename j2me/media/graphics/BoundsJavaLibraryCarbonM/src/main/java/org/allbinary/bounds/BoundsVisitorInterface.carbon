// Generated Code Do Not Modify

//@class JcBoundsVisitorInterface interface
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__maxX_0
//@sel Z_jm__maxY_0
//@sel Z_jm__minX_0
//@sel Z_jm__minY_0
fn jsd_JcBoundsVisitorInterface() {
    Cpp.jr_sinit(K_JcBoundsVisitorInterface, 0);
}
fn jdesc_JcBoundsVisitorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBoundsVisitorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBoundsVisitorInterface, "JcBoundsVisitorInterface", "org.allbinary.bounds", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__maxX_0);
    Cpp.jr_add_sel(d, Z_jm__maxY_0);
    Cpp.jr_add_sel(d, Z_jm__minX_0);
    Cpp.jr_add_sel(d, Z_jm__minY_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBoundsVisitorInterface() {
    s_JcBoundsVisitorInterface_m_jclinit_0();
}
fn jdisp_JcBoundsVisitorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getX_0) { return i_JcBoundsVisitorInterface_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcBoundsVisitorInterface_m_jm__getY_0(jthis); }
    if (s == Z_jm__maxX_0) { return i_JcBoundsVisitorInterface_m_jm__maxX_0(jthis); }
    if (s == Z_jm__maxY_0) { return i_JcBoundsVisitorInterface_m_jm__maxY_0(jthis); }
    if (s == Z_jm__minX_0) { return i_JcBoundsVisitorInterface_m_jm__minX_0(jthis); }
    if (s == Z_jm__minY_0) { return i_JcBoundsVisitorInterface_m_jm__minY_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBoundsVisitorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBoundsVisitorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBoundsVisitorInterface_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.getX");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsVisitorInterface_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.getY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsVisitorInterface_m_jm__maxX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.maxX");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsVisitorInterface_m_jm__maxY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.maxY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsVisitorInterface_m_jm__minX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.minX");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsVisitorInterface_m_jm__minY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsVisitorInterface.minY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

