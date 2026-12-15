// Generated Code Do Not Modify

//@class JcNullRecordFilter class
//@sel Z_jinit__JcNullRecordFilter_0
//@sel Z_jm__matches_1
let X_JcNullRecordFilter_f_NULL__RECORD__FILTER: i32 = 0;
fn jsd_JcNullRecordFilter() {
    Cpp.jr_sinit(K_JcNullRecordFilter, 1);
    Cpp.jr_sset(K_JcNullRecordFilter, 0, Cpp.jn());
}
fn jdesc_JcNullRecordFilter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRecordFilter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRecordFilter, "JcNullRecordFilter", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRecordFilter");
    Cpp.jr_add_sel(d, Z_jinit__JcNullRecordFilter_0);
    Cpp.jr_add_sel(d, Z_jm__matches_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRecordFilter() {
    s_JcNullRecordFilter_m_jclinit_0();
}
fn jnewi_JcNullRecordFilter() -> Cpp.JV {
    return s_JcNullRecordFilter_m_jnew_0();
}
fn jdisp_JcNullRecordFilter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRecordFilter_0) { return i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jthis); }
    if (s == Z_jm__matches_1) { return i_JcNullRecordFilter_m_jm__matches_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRecordFilter_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRecordFilter)) {
        jt1 = s_JcNullRecordFilter_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRecordFilter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRecordFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRecordFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRecordFilter(), false);
    i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRecordFilter_m_jm__matches_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__candidate: Cpp.JV = a1;
    return Cpp.jB(true);
}

