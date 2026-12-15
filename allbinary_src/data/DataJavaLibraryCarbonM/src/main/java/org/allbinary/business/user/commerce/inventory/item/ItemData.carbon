// Generated Code Do Not Modify

//@class JcItemData class
//@sel Z_jinit__JcItemData_0
let X_JcItemData_f_ITEM: i32 = 0;
fn jsd_JcItemData() {
    Cpp.jr_sinit(K_JcItemData, 1);
    Cpp.jr_sset(K_JcItemData, 0, Cpp.jn());
}
fn jdesc_JcItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemData, "JcItemData", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemData() {
    s_JcItemData_m_jclinit_0();
}
fn jnewi_JcItemData() -> Cpp.JV {
    return s_JcItemData_m_jnew_0();
}
fn jdisp_JcItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemData_0) { return i_JcItemData_m_jinit__JcItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcItemData)) {
        Cpp.jr_sset(K_JcItemData, X_JcItemData_f_ITEM, Cpp.jr_s("ITEM"));
    }
    return Cpp.jn();
}
fn s_JcItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemData(), false);
    i_JcItemData_m_jinit__JcItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemData_m_jinit__JcItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

