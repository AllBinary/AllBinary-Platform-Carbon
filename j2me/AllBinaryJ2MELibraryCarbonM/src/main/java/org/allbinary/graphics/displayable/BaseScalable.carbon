// Generated Code Do Not Modify

//@class JcBaseScalable class
//@sel Z_jinit__JcBaseScalable_0
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
fn jsd_JcBaseScalable() {
    Cpp.jr_sinit(K_JcBaseScalable, 0);
}
fn jdesc_JcBaseScalable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseScalable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseScalable, "JcBaseScalable", "org.allbinary.graphics.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcScalableListener");
    Cpp.jr_add_sel(d, Z_jinit__JcBaseScalable_0);
    Cpp.jr_add_sel(d, Z_jm__getRatio_1);
    Cpp.jr_add_sel(d, Z_jm__getLeft_1);
    Cpp.jr_add_sel(d, Z_jm__getTop_1);
    Cpp.jr_add_sel(d, Z_jm__scale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseScalable() {
    s_JcBaseScalable_m_jclinit_0();
}
fn jnewi_JcBaseScalable() -> Cpp.JV {
    return s_JcBaseScalable_m_jnew_0();
}
fn jdisp_JcBaseScalable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseScalable_0) { return i_JcBaseScalable_m_jinit__JcBaseScalable_0(jthis); }
    if (s == Z_jm__getRatio_1) { return i_JcBaseScalable_m_jm__getRatio_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLeft_1) { return i_JcBaseScalable_m_jm__getLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTop_1) { return i_JcBaseScalable_m_jm__getTop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__scale_1) { return i_JcBaseScalable_m_jm__scale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseScalable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseScalable)) {
    }
    return Cpp.jn();
}
fn s_JcBaseScalable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseScalable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseScalable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseScalable(), false);
    i_JcBaseScalable_m_jinit__JcBaseScalable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseScalable_m_jinit__JcBaseScalable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseScalable_m_jm__getRatio_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratio: Cpp.JV = a1;
    return Cpp.jD(1.0);
}
fn i_JcBaseScalable_m_jm__getLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xOffset: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseScalable_m_jm__getTop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__yOffset: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseScalable_m_jm__scale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratio: Cpp.JV = a1;
    return Cpp.jn();
}

