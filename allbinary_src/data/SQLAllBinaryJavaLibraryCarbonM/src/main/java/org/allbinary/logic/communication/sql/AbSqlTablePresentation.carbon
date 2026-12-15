// Generated Code Do Not Modify

//@class JcAbSqlTablePresentation class
//@sel Z_jinit__JcAbSqlTablePresentation_1
fn jsd_JcAbSqlTablePresentation() {
    Cpp.jr_sinit(K_JcAbSqlTablePresentation, 0);
}
fn jdesc_JcAbSqlTablePresentation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbSqlTablePresentation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbSqlTablePresentation, "JcAbSqlTablePresentation", "org.allbinary.logic.communication.sql", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBasic());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlTablePresentation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbSqlTablePresentation() {
    s_JcAbSqlTablePresentation_m_jclinit_0();
}
fn jdisp_JcAbSqlTablePresentation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbSqlTablePresentation_1) { return i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbSqlTablePresentation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbSqlTablePresentation)) {
        jt1 = s_JcAbSqlBasic_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbSqlTablePresentation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbSqlTablePresentation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbSqlTablePresentation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbSqlTablePresentation(), false);
    i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

