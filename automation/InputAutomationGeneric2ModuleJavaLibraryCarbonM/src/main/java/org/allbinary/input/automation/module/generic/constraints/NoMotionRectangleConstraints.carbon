// Generated Code Do Not Modify

//@class JcNoMotionRectangleConstraints class
//@sel Z_jinit__JcNoMotionRectangleConstraints_0
//@sel Z_jm__isValid_3
fn jsd_JcNoMotionRectangleConstraints() {
    Cpp.jr_sinit(K_JcNoMotionRectangleConstraints, 0);
}
fn jdesc_JcNoMotionRectangleConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoMotionRectangleConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoMotionRectangleConstraints, "JcNoMotionRectangleConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionRectangleConstraints());
    Cpp.jr_add_sel(d, Z_jinit__JcNoMotionRectangleConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoMotionRectangleConstraints() {
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
}
fn jnewi_JcNoMotionRectangleConstraints() -> Cpp.JV {
    return s_JcNoMotionRectangleConstraints_m_jnew_0();
}
fn jdisp_JcNoMotionRectangleConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoMotionRectangleConstraints_0) { return i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jthis); }
    if (s == Z_jm__isValid_3) { return i_JcNoMotionRectangleConstraints_m_jm__isValid_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoMotionRectangleConstraints_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoMotionRectangleConstraints)) {
        jt1 = s_JcMotionRectangleConstraints_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoMotionRectangleConstraints_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoMotionRectangleConstraints(), false);
    i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMinDimension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMinArea_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt3 = s_JcDimension_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setMaxDimension_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = jr_send(jthis, Z_jm__setMaxMotionRectangles_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoMotionRectangleConstraints_m_jm__isValid_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__rectangle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__frame, Cpp.jn()) and (not (Cpp.jr_inst(v_l__frame, "JcLong")))) or (not Cpp.jr_jeq(v_l__rectangle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rectangle, "JcRectangle")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMotionRectangleConstraints(), Z_jm__isValid_3, Cpp.jr_a3(v_l__frame, v_l__bufferedImage, v_l__rectangle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(true);
}

