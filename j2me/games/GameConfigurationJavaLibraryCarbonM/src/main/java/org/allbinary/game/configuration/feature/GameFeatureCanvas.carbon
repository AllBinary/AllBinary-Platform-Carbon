// Generated Code Do Not Modify

//@class JcGameFeatureCanvas class
//@sel Z_jinit__JcGameFeatureCanvas_0
//@sel Z_jm__paint_1
fn jsd_JcGameFeatureCanvas() {
    Cpp.jr_sinit(K_JcGameFeatureCanvas, 0);
}
fn jdesc_JcGameFeatureCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureCanvas, "JcGameFeatureCanvas", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCanvas());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureCanvas() {
    s_JcGameFeatureCanvas_m_jclinit_0();
}
fn jnewi_JcGameFeatureCanvas() -> Cpp.JV {
    return s_JcGameFeatureCanvas_m_jnew_0();
}
fn jdisp_JcGameFeatureCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureCanvas_0) { return i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGameFeatureCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureCanvas)) {
        jt1 = s_JcCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameFeatureCanvas_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureCanvas(), false);
    i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameFeatureCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

