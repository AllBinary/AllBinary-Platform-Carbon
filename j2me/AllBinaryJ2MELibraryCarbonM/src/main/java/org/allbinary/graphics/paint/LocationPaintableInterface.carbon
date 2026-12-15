// Generated Code Do Not Modify

//@class JcLocationPaintableInterface interface
//@sel Z_jm__paintXY_3
fn jsd_JcLocationPaintableInterface() {
    Cpp.jr_sinit(K_JcLocationPaintableInterface, 0);
}
fn jdesc_JcLocationPaintableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLocationPaintableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLocationPaintableInterface, "JcLocationPaintableInterface", "org.allbinary.graphics.paint", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLocationPaintableInterface() {
    s_JcLocationPaintableInterface_m_jclinit_0();
}
fn jdisp_JcLocationPaintableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paintXY_3) { return i_JcLocationPaintableInterface_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcLocationPaintableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLocationPaintableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLocationPaintableInterface_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLocationPaintableInterface.paintXY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

