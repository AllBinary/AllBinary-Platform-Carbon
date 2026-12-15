// Generated Code Do Not Modify

//@class JcUnitGameInputProcessor class
//@sel Z_jinit__JcUnitGameInputProcessor_1
//@fld Q_f__unitLayer
fn jsd_JcUnitGameInputProcessor() {
    Cpp.jr_sinit(K_JcUnitGameInputProcessor, 0);
}
fn jdesc_JcUnitGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitGameInputProcessor, "JcUnitGameInputProcessor", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_f__unitLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitGameInputProcessor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitGameInputProcessor() {
    s_JcUnitGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcUnitGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitGameInputProcessor_1) { return i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitGameInputProcessor)) {
        jt1 = s_JcGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUnitGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUnitGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitGameInputProcessor(), false);
    i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jt1, v_l__unitLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unitLayer, v_l__unitLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

