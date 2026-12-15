// Generated Code Do Not Modify

//@class JcScalableListener interface
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
fn jsd_JcScalableListener() {
    Cpp.jr_sinit(K_JcScalableListener, 0);
}
fn jdesc_JcScalableListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScalableListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScalableListener, "JcScalableListener", "org.allbinary.graphics.displayable", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRatio_1);
    Cpp.jr_add_sel(d, Z_jm__getLeft_1);
    Cpp.jr_add_sel(d, Z_jm__getTop_1);
    Cpp.jr_add_sel(d, Z_jm__scale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScalableListener() {
    s_JcScalableListener_m_jclinit_0();
}
fn jdisp_JcScalableListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRatio_1) { return i_JcScalableListener_m_jm__getRatio_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLeft_1) { return i_JcScalableListener_m_jm__getLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTop_1) { return i_JcScalableListener_m_jm__getTop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__scale_1) { return i_JcScalableListener_m_jm__scale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScalableListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScalableListener)) {
    }
    return Cpp.jn();
}
fn i_JcScalableListener_m_jm__getRatio_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratio: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScalableListener.getRatio");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScalableListener_m_jm__getLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xOffset: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScalableListener.getLeft");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScalableListener_m_jm__getTop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__yOffset: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScalableListener.getTop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScalableListener_m_jm__scale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratio: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScalableListener.scale");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

