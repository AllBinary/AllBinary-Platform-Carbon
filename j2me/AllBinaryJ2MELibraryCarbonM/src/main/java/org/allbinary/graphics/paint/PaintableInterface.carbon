// Generated Code Do Not Modify

//@class JcPaintableInterface interface
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
fn jsd_JcPaintableInterface() {
    Cpp.jr_sinit(K_JcPaintableInterface, 0);
}
fn jdesc_JcPaintableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaintableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaintableInterface, "JcPaintableInterface", "org.allbinary.graphics.paint", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaintableInterface() {
    s_JcPaintableInterface_m_jclinit_0();
}
fn jdisp_JcPaintableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paint_1) { return i_JcPaintableInterface_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcPaintableInterface_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaintableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaintableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaintableInterface_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaintableInterface.paint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaintableInterface_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaintableInterface.paintThreed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

