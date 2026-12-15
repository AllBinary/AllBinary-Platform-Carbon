// Generated Code Do Not Modify

//@class JcImageComparatorConstraintsInterface interface
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
//@sel Z_jm__isFrameAllowed_1
fn jsd_JcImageComparatorConstraintsInterface() {
    Cpp.jr_sinit(K_JcImageComparatorConstraintsInterface, 0);
}
fn jdesc_JcImageComparatorConstraintsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparatorConstraintsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparatorConstraintsInterface, "JcImageComparatorConstraintsInterface", "org.allbinary.media.image.comparison", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMaxNonMatchingPixelDeltas_0);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles_1);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles____1_1);
    Cpp.jr_add_sel(d, Z_jm__isCollisionWithAvoidRectangles____2_1);
    Cpp.jr_add_sel(d, Z_jm__isColorAllowed_3);
    Cpp.jr_add_sel(d, Z_jm__isImageValid_1);
    Cpp.jr_add_sel(d, Z_jm__isFrameAllowed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparatorConstraintsInterface() {
    s_JcImageComparatorConstraintsInterface_m_jclinit_0();
}
fn jdisp_JcImageComparatorConstraintsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMaxNonMatchingPixelDeltas_0) { return i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0(jthis); }
    if (s == Z_jm__isCollisionWithAvoidRectangles_1) { return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollisionWithAvoidRectangles____1_1) { return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollisionWithAvoidRectangles____2_1) { return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isColorAllowed_3) { return i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isImageValid_1) { return i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFrameAllowed_1) { return i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparatorConstraintsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparatorConstraintsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__isCollisionWithAvoidRectangles____1_1), Cpp.jr_sel(Z_jm__isCollisionWithAvoidRectangles____2_1)), "jm_isCollisionWithAvoidRectangles__1|jm_isCollisionWithAvoidRectangles__2", "L:JcRectangle|L:JcGPoint", Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__color: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.isColorAllowed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.isImageValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparatorConstraintsInterface.isFrameAllowed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

