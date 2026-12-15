// Generated Code Do Not Modify

//@class JcTextItemVisitor class
//@sel Z_jinit__JcTextItemVisitor_0
//@sel Z_jm__visit_1
fn jsd_JcTextItemVisitor() {
    Cpp.jr_sinit(K_JcTextItemVisitor, 0);
}
fn jdesc_JcTextItemVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextItemVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextItemVisitor, "JcTextItemVisitor", "org.allbinary.graphics.form.item.validation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcTextItemVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextItemVisitor() {
    s_JcTextItemVisitor_m_jclinit_0();
}
fn jnewi_JcTextItemVisitor() -> Cpp.JV {
    return s_JcTextItemVisitor_m_jnew_0();
}
fn jdisp_JcTextItemVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextItemVisitor_0) { return i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcTextItemVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTextItemVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextItemVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTextItemVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextItemVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextItemVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextItemVisitor(), false);
    i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextItemVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__value = v_l__anyType;
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

