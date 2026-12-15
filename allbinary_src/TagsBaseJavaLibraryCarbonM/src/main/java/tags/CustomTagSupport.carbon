// Generated Code Do Not Modify

//@class JcCustomTagSupport class
//@sel Z_jinit__JcCustomTagSupport_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
fn jsd_JcCustomTagSupport() {
    Cpp.jr_sinit(K_JcCustomTagSupport, 0);
}
fn jdesc_JcCustomTagSupport() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTagSupport);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTagSupport, "JcCustomTagSupport", "tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTagSupport());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tagStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTagSupport_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTagSupport() {
    s_JcCustomTagSupport_m_jclinit_0();
}
fn jnewi_JcCustomTagSupport() -> Cpp.JV {
    return s_JcCustomTagSupport_m_jnew_0();
}
fn jdisp_JcCustomTagSupport(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTagSupport_0) { return i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTagSupport_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomTagSupport)) {
        jt1 = s_JcTagSupport_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomTagSupport_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomTagSupport_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTagSupport_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTagSupport(), false);
    i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTagSupport_m_jinit__JcTagSupport_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tagStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

