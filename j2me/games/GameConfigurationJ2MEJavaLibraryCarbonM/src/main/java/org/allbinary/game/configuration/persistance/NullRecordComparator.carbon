// Generated Code Do Not Modify

//@class JcNullRecordComparator class
//@sel Z_jinit__JcNullRecordComparator_0
//@sel Z_jm__compare_2
let X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR: i32 = 0;
fn jsd_JcNullRecordComparator() {
    Cpp.jr_sinit(K_JcNullRecordComparator, 1);
    Cpp.jr_sset(K_JcNullRecordComparator, 0, Cpp.jn());
}
fn jdesc_JcNullRecordComparator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRecordComparator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRecordComparator, "JcNullRecordComparator", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRecordComparator");
    Cpp.jr_add_sel(d, Z_jinit__JcNullRecordComparator_0);
    Cpp.jr_add_sel(d, Z_jm__compare_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRecordComparator() {
    s_JcNullRecordComparator_m_jclinit_0();
}
fn jnewi_JcNullRecordComparator() -> Cpp.JV {
    return s_JcNullRecordComparator_m_jnew_0();
}
fn jdisp_JcNullRecordComparator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRecordComparator_0) { return i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jthis); }
    if (s == Z_jm__compare_2) { return i_JcNullRecordComparator_m_jm__compare_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRecordComparator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRecordComparator)) {
        jt1 = s_JcNullRecordComparator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRecordComparator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRecordComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRecordComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRecordComparator(), false);
    i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRecordComparator_m_jm__compare_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rec1: Cpp.JV = a1;
    var v_l__rec2: Cpp.JV = a2;
    return Cpp.jI(0);
}

