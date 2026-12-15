// Generated Code Do Not Modify

//@class JcPermissionItemData class
//@sel Z_jinit__JcPermissionItemData_0
let X_JcPermissionItemData_f_WHO: i32 = 0;
let X_JcPermissionItemData_f_WHAT: i32 = 1;
let X_JcPermissionItemData_f_TYPE: i32 = 2;
let X_JcPermissionItemData_f_START__TIME: i32 = 3;
let X_JcPermissionItemData_f_END__TIME: i32 = 4;
let X_JcPermissionItemData_f_REMOTE__ADDR: i32 = 5;
fn jsd_JcPermissionItemData() {
    Cpp.jr_sinit(K_JcPermissionItemData, 6);
    Cpp.jr_sset(K_JcPermissionItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcPermissionItemData, 5, Cpp.jn());
}
fn jdesc_JcPermissionItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPermissionItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPermissionItemData, "JcPermissionItemData", "org.allbinary.business.user.commerce.inventory.item.permission", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPermissionItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPermissionItemData() {
    s_JcPermissionItemData_m_jclinit_0();
}
fn jnewi_JcPermissionItemData() -> Cpp.JV {
    return s_JcPermissionItemData_m_jnew_0();
}
fn jdisp_JcPermissionItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPermissionItemData_0) { return i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPermissionItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPermissionItemData)) {
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_WHO, Cpp.jr_s("PERMISSIONSITEM_WHO"));
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_WHAT, Cpp.jr_s("PERMISSIONSITEM_WHAT"));
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_TYPE, Cpp.jr_s("PERMISSIONSITEM_TYPE"));
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_START__TIME, Cpp.jr_s("PERMISSIONSITEM_START_TIME"));
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_END__TIME, Cpp.jr_s("PERMISSIONSITEM_END_TIME"));
        Cpp.jr_sset(K_JcPermissionItemData, X_JcPermissionItemData_f_REMOTE__ADDR, Cpp.jr_s("PERMISSIONSITEM_REMOTE_ADDR"));
    }
    return Cpp.jn();
}
fn s_JcPermissionItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPermissionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPermissionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPermissionItemData(), false);
    i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

