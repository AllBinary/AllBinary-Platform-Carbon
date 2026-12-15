// Generated Code Do Not Modify

//@class JcNullLayer class
//@sel Z_jinit__JcNullLayer_0
//@sel Z_jm__paint_1
let X_JcNullLayer_f_instance: i32 = 0;
fn jsd_JcNullLayer() {
    Cpp.jr_sinit(K_JcNullLayer, 1);
    Cpp.jr_sset(K_JcNullLayer, 0, Cpp.jn());
}
fn jdesc_JcNullLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullLayer, "JcNullLayer", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayer());
    Cpp.jr_add_sel(d, Z_jinit__JcNullLayer_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullLayer() {
    s_JcNullLayer_m_jclinit_0();
}
fn jnewi_JcNullLayer() -> Cpp.JV {
    return s_JcNullLayer_m_jnew_0();
}
fn jdisp_JcNullLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullLayer_0) { return i_JcNullLayer_m_jinit__JcNullLayer_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcNullLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullLayer)) {
        jt1 = s_JcLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullLayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullLayer, X_JcNullLayer_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullLayer_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullLayer, X_JcNullLayer_f_instance);
    return jt1;
}
fn s_JcNullLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullLayer(), false);
    i_JcNullLayer_m_jinit__JcNullLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullLayer_m_jinit__JcNullLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcLayer_m_jinit__JcLayer_2(jthis, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

