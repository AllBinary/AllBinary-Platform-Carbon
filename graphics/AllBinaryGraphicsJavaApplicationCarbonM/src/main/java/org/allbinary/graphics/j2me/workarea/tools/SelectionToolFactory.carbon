// Generated Code Do Not Modify

//@class JcSelectionToolFactory class
//@sel Z_jinit__JcSelectionToolFactory_0
//@sel Z_jm__getInstance_1
fn jsd_JcSelectionToolFactory() {
    Cpp.jr_sinit(K_JcSelectionToolFactory, 0);
}
fn jdesc_JcSelectionToolFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectionToolFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectionToolFactory, "JcSelectionToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGraphicsItemInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSelectionToolFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectionToolFactory() {
    s_JcSelectionToolFactory_m_jclinit_0();
}
fn jnewi_JcSelectionToolFactory() -> Cpp.JV {
    return s_JcSelectionToolFactory_m_jnew_0();
}
fn jdisp_JcSelectionToolFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectionToolFactory_0) { return i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcSelectionToolFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectionToolFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSelectionToolFactory)) {
    }
    return Cpp.jn();
}
fn s_JcSelectionToolFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectionToolFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectionToolFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectionToolFactory(), false);
    i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionToolFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcSelectionTool_m_jnew_1(v_l__canvasJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

