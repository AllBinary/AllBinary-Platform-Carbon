// Generated Code Do Not Modify

//@class JcInventoryData class
//@sel Z_jinit__JcInventoryData_0
let X_JcInventoryData_f_INVENTORY: i32 = 0;
fn jsd_JcInventoryData() {
    Cpp.jr_sinit(K_JcInventoryData, 1);
    Cpp.jr_sset(K_JcInventoryData, 0, Cpp.jn());
}
fn jdesc_JcInventoryData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryData, "JcInventoryData", "org.allbinary.business.user.commerce.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryData() {
    s_JcInventoryData_m_jclinit_0();
}
fn jnewi_JcInventoryData() -> Cpp.JV {
    return s_JcInventoryData_m_jnew_0();
}
fn jdisp_JcInventoryData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryData_0) { return i_JcInventoryData_m_jinit__JcInventoryData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInventoryData)) {
        Cpp.jr_sset(K_JcInventoryData, X_JcInventoryData_f_INVENTORY, Cpp.jr_s("INVENTORY"));
    }
    return Cpp.jn();
}
fn s_JcInventoryData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryData(), false);
    i_JcInventoryData_m_jinit__JcInventoryData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryData_m_jinit__JcInventoryData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

