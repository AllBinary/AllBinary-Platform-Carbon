// Generated Code Do Not Modify

//@class JcDemoCanvasProgressUtil class
//@sel Z_jinit__JcDemoCanvasProgressUtil_0
fn jsd_JcDemoCanvasProgressUtil() {
    Cpp.jr_sinit(K_JcDemoCanvasProgressUtil, 0);
}
fn jdesc_JcDemoCanvasProgressUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoCanvasProgressUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoCanvasProgressUtil, "JcDemoCanvasProgressUtil", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoCanvasProgressUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoCanvasProgressUtil() {
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
}
fn jnewi_JcDemoCanvasProgressUtil() -> Cpp.JV {
    return s_JcDemoCanvasProgressUtil_m_jnew_0();
}
fn jdisp_JcDemoCanvasProgressUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoCanvasProgressUtil_0) { return i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoCanvasProgressUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoCanvasProgressUtil)) {
    }
    return Cpp.jn();
}
fn s_JcDemoCanvasProgressUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoCanvasProgressUtil(), false);
    i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDemoCanvasProgressUtil_m_jm__showProgress_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__demoCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2(v_l__demoCanvas, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__demoCanvas: Cpp.JV = a1;
    var v_l__background: Cpp.JV = a2;
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__paintableArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__startBackground_1, Cpp.jr_a1(v_l__background));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paintableArray = jt1;
    Cpp.jr_aset(v_l__paintableArray, Cpp.jI(0), v_l__progressCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__paintableArray, Cpp.jI(1), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaintableComposite_m_jnew_1(v_l__paintableArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__demoCanvas, Z_jm__setDefaultPaintableInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__demoCanvas, Z_jm__setPaintableInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

