// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class
//@sel Z_jinit__JcBasicTouchButtonCellPositionFactory_0
fn jsd_JcBasicTouchButtonCellPositionFactory() {
    Cpp.jr_sinit(K_JcBasicTouchButtonCellPositionFactory, 0);
}
fn jdesc_JcBasicTouchButtonCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTouchButtonCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTouchButtonCellPositionFactory, "JcBasicTouchButtonCellPositionFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTouchButtonCellPositionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTouchButtonCellPositionFactory() {
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
}
fn jnewi_JcBasicTouchButtonCellPositionFactory() -> Cpp.JV {
    return s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
}
fn jdisp_JcBasicTouchButtonCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTouchButtonCellPositionFactory_0) { return i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicTouchButtonCellPositionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTouchButtonCellPositionFactory(), false);
    i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jm__init_0() -> Cpp.JV {
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

