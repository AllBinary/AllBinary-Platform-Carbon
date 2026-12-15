// Generated Code Do Not Modify

//@class JcSpecialGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialGameInputInterfaceProcessor_1
//@fld Q_f__specialGameInputInterface
fn jsd_JcSpecialGameInputInterfaceProcessor() {
    Cpp.jr_sinit(K_JcSpecialGameInputInterfaceProcessor, 0);
}
fn jdesc_JcSpecialGameInputInterfaceProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialGameInputInterfaceProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialGameInputInterfaceProcessor, "JcSpecialGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_f__specialGameInputInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialGameInputInterfaceProcessor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialGameInputInterfaceProcessor() {
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
}
fn jdisp_JcSpecialGameInputInterfaceProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialGameInputInterfaceProcessor_1) { return i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialGameInputInterfaceProcessor)) {
        jt1 = s_JcGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpecialGameInputInterfaceProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialGameInputInterfaceProcessor(), false);
    i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialGameInputInterface, v_l__collidableDestroyableDamageableLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

