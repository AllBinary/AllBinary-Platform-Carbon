// Generated Code Do Not Modify

//@class JcColorRangeInterface interface
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
fn jsd_JcColorRangeInterface() {
    Cpp.jr_sinit(K_JcColorRangeInterface, 0);
}
fn jdesc_JcColorRangeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorRangeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorRangeInterface, "JcColorRangeInterface", "org.allbinary.media.image.analysis", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMinRed_0);
    Cpp.jr_add_sel(d, Z_jm__setMinRed_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxRed_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxRed_1);
    Cpp.jr_add_sel(d, Z_jm__getMinGreen_0);
    Cpp.jr_add_sel(d, Z_jm__setMinGreen_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxGreen_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxGreen_1);
    Cpp.jr_add_sel(d, Z_jm__getMinBlue_0);
    Cpp.jr_add_sel(d, Z_jm__setMinBlue_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxBlue_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxBlue_1);
    Cpp.jr_add_sel(d, Z_jm__isInRange_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorRangeInterface() {
    s_JcColorRangeInterface_m_jclinit_0();
}
fn jdisp_JcColorRangeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMinRed_0) { return i_JcColorRangeInterface_m_jm__getMinRed_0(jthis); }
    if (s == Z_jm__setMinRed_1) { return i_JcColorRangeInterface_m_jm__setMinRed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxRed_0) { return i_JcColorRangeInterface_m_jm__getMaxRed_0(jthis); }
    if (s == Z_jm__setMaxRed_1) { return i_JcColorRangeInterface_m_jm__setMaxRed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinGreen_0) { return i_JcColorRangeInterface_m_jm__getMinGreen_0(jthis); }
    if (s == Z_jm__setMinGreen_1) { return i_JcColorRangeInterface_m_jm__setMinGreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxGreen_0) { return i_JcColorRangeInterface_m_jm__getMaxGreen_0(jthis); }
    if (s == Z_jm__setMaxGreen_1) { return i_JcColorRangeInterface_m_jm__setMaxGreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinBlue_0) { return i_JcColorRangeInterface_m_jm__getMinBlue_0(jthis); }
    if (s == Z_jm__setMinBlue_1) { return i_JcColorRangeInterface_m_jm__setMinBlue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxBlue_0) { return i_JcColorRangeInterface_m_jm__getMaxBlue_0(jthis); }
    if (s == Z_jm__setMaxBlue_1) { return i_JcColorRangeInterface_m_jm__setMaxBlue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInRange_1) { return i_JcColorRangeInterface_m_jm__isInRange_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorRangeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorRangeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcColorRangeInterface_m_jm__getMinRed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMinRed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMinRed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minRed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMinRed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__getMaxRed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMaxRed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMaxRed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxRed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMaxRed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__getMinGreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMinGreen");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMinGreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minGreen: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMinGreen");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__getMaxGreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMaxGreen");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMaxGreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGreen: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMaxGreen");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__getMinBlue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMinBlue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMinBlue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minBlue: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMinBlue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__getMaxBlue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.getMaxBlue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__setMaxBlue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxBlue: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.setMaxBlue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRangeInterface_m_jm__isInRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorRangeInterface.isInRange");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

