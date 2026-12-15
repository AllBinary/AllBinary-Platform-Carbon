// Generated Code Do Not Modify

//@class JcVisitor class
//@sel Z_jinit__JcVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__nullUtil
let X_JcVisitor_f_instance: i32 = 0;
fn jsd_JcVisitor() {
    Cpp.jr_sinit(K_JcVisitor, 1);
    Cpp.jr_sset(K_JcVisitor, 0, Cpp.jn());
}
fn jdesc_JcVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVisitor, "JcVisitor", "org.allbinary.logic.util.visitor", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__nullUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVisitor() {
    s_JcVisitor_m_jclinit_0();
}
fn jnewi_JcVisitor() -> Cpp.JV {
    return s_JcVisitor_m_jnew_0();
}
fn jdisp_JcVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVisitor_0) { return i_JcVisitor_m_jinit__JcVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVisitor)) {
        jt1 = s_JcVisitor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVisitor, X_JcVisitor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVisitor(), false);
    i_JcVisitor_m_jinit__JcVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVisitor_m_jinit__JcVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nullUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nullUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcVisitor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVisitor, X_JcVisitor_f_instance);
    return jt1;
}

