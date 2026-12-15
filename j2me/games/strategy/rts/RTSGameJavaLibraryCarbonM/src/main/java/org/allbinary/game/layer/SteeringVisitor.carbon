// Generated Code Do Not Modify

//@class JcSteeringVisitor class
//@sel Z_jinit__JcSteeringVisitor_0
//@sel Z_jm__getList_0
//@fld Q_f__list
fn jsd_JcSteeringVisitor() {
    Cpp.jr_sinit(K_JcSteeringVisitor, 0);
}
fn jdesc_JcSteeringVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSteeringVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSteeringVisitor, "JcSteeringVisitor", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSteeringVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSteeringVisitor() {
    s_JcSteeringVisitor_m_jclinit_0();
}
fn jnewi_JcSteeringVisitor() -> Cpp.JV {
    return s_JcSteeringVisitor_m_jnew_0();
}
fn jdisp_JcSteeringVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSteeringVisitor_0) { return i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcSteeringVisitor_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSteeringVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSteeringVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSteeringVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSteeringVisitor(), false);
    i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSteeringVisitor_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

