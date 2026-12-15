// Generated Code Do Not Modify

//@class JcSetColorProcessor class
//@sel Z_jinit__JcSetColorProcessor_0
//@sel Z_jm__updateColor_5
let X_JcSetColorProcessor_f_instanceC: i32 = 0;
fn jsd_JcSetColorProcessor() {
    Cpp.jr_sinit(K_JcSetColorProcessor, 1);
    Cpp.jr_sset(K_JcSetColorProcessor, 0, Cpp.jn());
}
fn jdesc_JcSetColorProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSetColorProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSetColorProcessor, "JcSetColorProcessor", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcModifierBaseProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSetColorProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__updateColor_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSetColorProcessor() {
    s_JcSetColorProcessor_m_jclinit_0();
}
fn jnewi_JcSetColorProcessor() -> Cpp.JV {
    return s_JcSetColorProcessor_m_jnew_0();
}
fn jdisp_JcSetColorProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSetColorProcessor_0) { return i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jthis); }
    if (s == Z_jm__updateColor_5) { return i_JcSetColorProcessor_m_jm__updateColor_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcSetColorProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSetColorProcessor)) {
        jt1 = s_JcModifierBaseProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSetColorProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSetColorProcessor, X_JcSetColorProcessor_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcSetColorProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSetColorProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSetColorProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSetColorProcessor(), false);
    i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSetColorProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSetColorProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSetColorProcessor, X_JcSetColorProcessor_f_instanceC);
    return jt1;
}
fn i_JcSetColorProcessor_m_jm__updateColor_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__imageToShow: Cpp.JV = a3;
    var v_l__index: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    if (((((not Cpp.jr_jeq(v_l__imageModifierUtil, Cpp.jn()) and (not (Cpp.jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil")))) or (not Cpp.jr_jeq(v_l__originalImage, Cpp.jn()) and (not (Cpp.jr_inst(v_l__originalImage, "JcImage"))))) or (not Cpp.jr_jeq(v_l__imageToShow, Cpp.jn()) and (not (Cpp.jr_inst(v_l__imageToShow, "JcImage"))))) or (not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcModifierBaseProcessor(), Z_jm__updateColor_5, Cpp.jr_a5(v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__imageModifierUtil, Z_jm__setColor_4, Cpp.jr_a4(v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

