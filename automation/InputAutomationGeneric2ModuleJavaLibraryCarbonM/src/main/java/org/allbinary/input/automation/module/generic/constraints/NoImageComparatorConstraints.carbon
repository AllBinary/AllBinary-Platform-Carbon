// Generated Code Do Not Modify

//@class JcNoImageComparatorConstraints class
//@sel Z_jinit__JcNoImageComparatorConstraints_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
fn jsd_JcNoImageComparatorConstraints() {
    Cpp.jr_sinit(K_JcNoImageComparatorConstraints, 0);
}
fn jdesc_JcNoImageComparatorConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoImageComparatorConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoImageComparatorConstraints, "JcNoImageComparatorConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", true);
    Cpp.jr_set_super(d, jdesc_JcImageComparatorConstraints());
    Cpp.jr_add_sel(d, Z_jinit__JcNoImageComparatorConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__isColorAllowed_3);
    Cpp.jr_add_sel(d, Z_jm__isImageValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoImageComparatorConstraints() {
    s_JcNoImageComparatorConstraints_m_jclinit_0();
}
fn jnewi_JcNoImageComparatorConstraints() -> Cpp.JV {
    return s_JcNoImageComparatorConstraints_m_jnew_0();
}
fn jdisp_JcNoImageComparatorConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoImageComparatorConstraints_0) { return i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jthis); }
    if (s == Z_jm__isColorAllowed_3) { return i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isImageValid_1) { return i_JcNoImageComparatorConstraints_m_jm__isImageValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoImageComparatorConstraints_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoImageComparatorConstraints)) {
        jt1 = s_JcImageComparatorConstraints_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoImageComparatorConstraints_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoImageComparatorConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoImageComparatorConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoImageComparatorConstraints(), false);
    i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jthis, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = jr_send(jthis, Z_jm__setMaxNonMatchingPixelDeltas_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__color: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcGPoint")))) or (not Cpp.jr_jeq(v_l__color, Cpp.jn()) and (not (Cpp.jr_inst(v_l__color, "JcColor")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageComparatorConstraints(), Z_jm__isColorAllowed_3, Cpp.jr_a3(v_l__frame, v_l__point, v_l__color));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(true);
}
fn i_JcNoImageComparatorConstraints_m_jm__isImageValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    return Cpp.jB(true);
}

