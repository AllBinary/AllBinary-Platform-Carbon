// Generated Code Do Not Modify

//@class JcCommandTag class
//@sel Z_jinit__JcCommandTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__getCommand_0
//@fld Q_f__tagStrings__CommandTag
//@fld Q_f__command
fn jsd_JcCommandTag() {
    Cpp.jr_sinit(K_JcCommandTag, 0);
}
fn jdesc_JcCommandTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandTag, "JcCommandTag", "tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCustomTagSupport());
    Cpp.jr_add_slot(d, Q_f__tagStrings__CommandTag, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandTag_0);
    Cpp.jr_add_sel(d, Z_jm__setCommand_1);
    Cpp.jr_add_sel(d, Z_jm__getCommand_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandTag() {
    s_JcCommandTag_m_jclinit_0();
}
fn jnewi_JcCommandTag() -> Cpp.JV {
    return s_JcCommandTag_m_jnew_0();
}
fn jdisp_JcCommandTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandTag_0) { return i_JcCommandTag_m_jinit__JcCommandTag_0(jthis); }
    if (s == Z_jm__setCommand_1) { return i_JcCommandTag_m_jm__setCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCommand_0) { return i_JcCommandTag_m_jm__getCommand_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandTag)) {
        jt1 = s_JcCustomTagSupport_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCommandTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommandTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandTag(), false);
    i_JcCommandTag_m_jinit__JcCommandTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandTag_m_jinit__JcCommandTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tagStrings__CommandTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandTag_m_jm__setCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandTag_m_jm__getCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

