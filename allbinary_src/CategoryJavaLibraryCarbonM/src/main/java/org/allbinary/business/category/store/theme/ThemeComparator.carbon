// Generated Code Do Not Modify

//@class JcThemeComparator class
//@sel Z_jinit__JcThemeComparator_0
//@sel Z_jm__compare_2
fn jsd_JcThemeComparator() {
    Cpp.jr_sinit(K_JcThemeComparator, 0);
}
fn jdesc_JcThemeComparator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThemeComparator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThemeComparator, "JcThemeComparator", "org.allbinary.business.category.store.theme", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcComparator");
    Cpp.jr_add_sel(d, Z_jinit__JcThemeComparator_0);
    Cpp.jr_add_sel(d, Z_jm__compare_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThemeComparator() {
    s_JcThemeComparator_m_jclinit_0();
}
fn jnewi_JcThemeComparator() -> Cpp.JV {
    return s_JcThemeComparator_m_jnew_0();
}
fn jdisp_JcThemeComparator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThemeComparator_0) { return i_JcThemeComparator_m_jinit__JcThemeComparator_0(jthis); }
    if (s == Z_jm__compare_2) { return i_JcThemeComparator_m_jm__compare_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcThemeComparator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThemeComparator)) {
    }
    return Cpp.jn();
}
fn s_JcThemeComparator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThemeComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThemeComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThemeComparator(), false);
    i_JcThemeComparator_m_jinit__JcThemeComparator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeComparator_m_jinit__JcThemeComparator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeComparator_m_jm__compare_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__object2: Cpp.JV = a2;
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__string2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__string = v_l__anyType;
    v_l__string2 = v_l__object2;
    jt1 = jr_send(v_l__string, Z_jm__compareTo_1, Cpp.jr_a1(v_l__string2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

