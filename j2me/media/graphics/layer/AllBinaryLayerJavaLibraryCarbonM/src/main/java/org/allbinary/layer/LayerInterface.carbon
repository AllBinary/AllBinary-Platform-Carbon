// Generated Code Do Not Modify

//@class JcLayerInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
fn jsd_JcLayerInterface() {
    Cpp.jr_sinit(K_JcLayerInterface, 0);
}
fn jdesc_JcLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerInterface, "JcLayerInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_interface_name(d, "JcGroupInterfaceCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcPositionInterface");
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getXP_0);
    Cpp.jr_add_sel(d, Z_jm__getYP_0);
    Cpp.jr_add_sel(d, Z_jm__getZP_0);
    Cpp.jr_add_sel(d, Z_jm__getX2_0);
    Cpp.jr_add_sel(d, Z_jm__getY2_0);
    Cpp.jr_add_sel(d, Z_jm__getZ2_0);
    Cpp.jr_add_sel(d, Z_jm__isVisible_0);
    Cpp.jr_add_sel(d, Z_jm__moveDXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__setVisible_1);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsCollidableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsGameInputInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerInterface() {
    s_JcLayerInterface_m_jclinit_0();
}
fn jdisp_JcLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getHeight_0) { return i_JcLayerInterface_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcLayerInterface_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHalfHeight_0) { return i_JcLayerInterface_m_jm__getHalfHeight_0(jthis); }
    if (s == Z_jm__getHalfWidth_0) { return i_JcLayerInterface_m_jm__getHalfWidth_0(jthis); }
    if (s == Z_jm__getXP_0) { return i_JcLayerInterface_m_jm__getXP_0(jthis); }
    if (s == Z_jm__getYP_0) { return i_JcLayerInterface_m_jm__getYP_0(jthis); }
    if (s == Z_jm__getZP_0) { return i_JcLayerInterface_m_jm__getZP_0(jthis); }
    if (s == Z_jm__getX2_0) { return i_JcLayerInterface_m_jm__getX2_0(jthis); }
    if (s == Z_jm__getY2_0) { return i_JcLayerInterface_m_jm__getY2_0(jthis); }
    if (s == Z_jm__getZ2_0) { return i_JcLayerInterface_m_jm__getZ2_0(jthis); }
    if (s == Z_jm__isVisible_0) { return i_JcLayerInterface_m_jm__isVisible_0(jthis); }
    if (s == Z_jm__moveDXYZ_3) { return i_JcLayerInterface_m_jm__moveDXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVisible_1) { return i_JcLayerInterface_m_jm__setVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcLayerInterface_m_jm__implmentsTickableInterface_0(jthis); }
    if (s == Z_jm__implmentsCollidableInterface_0) { return i_JcLayerInterface_m_jm__implmentsCollidableInterface_0(jthis); }
    if (s == Z_jm__implmentsGameInputInterface_0) { return i_JcLayerInterface_m_jm__implmentsGameInputInterface_0(jthis); }
    if (s == Z_jm__implmentsArtificialIntelligenceCompositeInterface_0) { return i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcLayerInterface_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerInterface_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getHalfHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getHalfWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getXP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getXP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getYP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getYP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getZP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getZP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getX2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getX2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getY2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getY2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getZ2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getZ2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__isVisible_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.isVisible");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__moveDXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__dz: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.moveDXYZ");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__setVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visible: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.setVisible");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.implmentsTickableInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__implmentsCollidableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.implmentsCollidableInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__implmentsGameInputInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.implmentsGameInputInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.implmentsArtificialIntelligenceCompositeInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterface_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterface.getType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

