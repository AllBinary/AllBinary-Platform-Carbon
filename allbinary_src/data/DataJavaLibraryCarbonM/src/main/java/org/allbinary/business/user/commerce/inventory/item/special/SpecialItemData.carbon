// Generated Code Do Not Modify

//@class JcSpecialItemData class
//@sel Z_jinit__JcSpecialItemData_0
let X_JcSpecialItemData_f_START__TIME: i32 = 0;
let X_JcSpecialItemData_f_END__TIME: i32 = 1;
fn jsd_JcSpecialItemData() {
    Cpp.jr_sinit(K_JcSpecialItemData, 2);
    Cpp.jr_sset(K_JcSpecialItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcSpecialItemData, 1, Cpp.jn());
}
fn jdesc_JcSpecialItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialItemData, "JcSpecialItemData", "org.allbinary.business.user.commerce.inventory.item.special", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialItemData() {
    s_JcSpecialItemData_m_jclinit_0();
}
fn jnewi_JcSpecialItemData() -> Cpp.JV {
    return s_JcSpecialItemData_m_jnew_0();
}
fn jdisp_JcSpecialItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialItemData_0) { return i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSpecialItemData)) {
        Cpp.jr_sset(K_JcSpecialItemData, X_JcSpecialItemData_f_START__TIME, Cpp.jr_s("SPECIALITEM_START_TIME"));
        Cpp.jr_sset(K_JcSpecialItemData, X_JcSpecialItemData_f_END__TIME, Cpp.jr_s("SPECIALITEM_END_TIME"));
    }
    return Cpp.jn();
}
fn s_JcSpecialItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpecialItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialItemData(), false);
    i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

