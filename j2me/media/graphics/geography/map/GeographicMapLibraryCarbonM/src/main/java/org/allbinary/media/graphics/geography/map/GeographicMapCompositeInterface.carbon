// Generated Code Do Not Modify

//@class JcGeographicMapCompositeInterface interface
//@sel Z_jm__geographicMapCellTypeArray_0
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
fn jsd_JcGeographicMapCompositeInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCompositeInterface, 0);
}
fn jdesc_JcGeographicMapCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCompositeInterface, "JcGeographicMapCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__geographicMapCellTypeArray_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCompositeInterface() {
    s_JcGeographicMapCompositeInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__geographicMapCellTypeArray_0) { return i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0(jthis); }
    if (s == Z_jm__getGeographicMapInterface_0) { return i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0(jthis); }
    if (s == Z_jm__setGeographicMapInterface_1) { return i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCompositeInterface.geographicMapCellTypeArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCompositeInterface.getGeographicMapInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCompositeInterface.setGeographicMapInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

