// Generated Code Do Not Modify

//@class JcMotionRectangleConstraintsInterface interface
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMinArea_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
fn jsd_JcMotionRectangleConstraintsInterface() {
    Cpp.jr_sinit(K_JcMotionRectangleConstraintsInterface, 0);
}
fn jdesc_JcMotionRectangleConstraintsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectangleConstraintsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectangleConstraintsInterface, "JcMotionRectangleConstraintsInterface", "org.allbinary.media.image.comparison.motion", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMaxMotionRectangles_0);
    Cpp.jr_add_sel(d, Z_jm__getMinDimension_0);
    Cpp.jr_add_sel(d, Z_jm__getMinArea_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxDimension_0);
    Cpp.jr_add_sel(d, Z_jm__isTooSmall_1);
    Cpp.jr_add_sel(d, Z_jm__isAreaTooSmall_1);
    Cpp.jr_add_sel(d, Z_jm__isTooBig_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectangleConstraintsInterface() {
    s_JcMotionRectangleConstraintsInterface_m_jclinit_0();
}
fn jdisp_JcMotionRectangleConstraintsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMaxMotionRectangles_0) { return i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0(jthis); }
    if (s == Z_jm__getMinDimension_0) { return i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0(jthis); }
    if (s == Z_jm__getMinArea_0) { return i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0(jthis); }
    if (s == Z_jm__getMaxDimension_0) { return i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0(jthis); }
    if (s == Z_jm__isTooSmall_1) { return i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAreaTooSmall_1) { return i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTooBig_1) { return i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_3) { return i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectangleConstraintsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectangleConstraintsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxMotionRectangles");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinDimension");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinArea");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxDimension");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooSmall");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.isAreaTooSmall");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooBig");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__rectangle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectangleConstraintsInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

