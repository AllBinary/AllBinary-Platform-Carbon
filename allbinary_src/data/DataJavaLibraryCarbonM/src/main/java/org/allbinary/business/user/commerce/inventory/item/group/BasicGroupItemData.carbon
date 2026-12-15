// Generated Code Do Not Modify

//@class JcBasicGroupItemData class
//@sel Z_jinit__JcBasicGroupItemData_0
let X_JcBasicGroupItemData_f_ITEM__ONE: i32 = 0;
let X_JcBasicGroupItemData_f_ITEM__TWO: i32 = 1;
let X_JcBasicGroupItemData_f_ITEM__THREE: i32 = 2;
let X_JcBasicGroupItemData_f_ITEM__FOUR: i32 = 3;
let X_JcBasicGroupItemData_f_ITEM__FIVE: i32 = 4;
let X_JcBasicGroupItemData_f_ITEM__SIX: i32 = 5;
let X_JcBasicGroupItemData_f_ITEM__SEVEN: i32 = 6;
let X_JcBasicGroupItemData_f_ITEM__EIGHT: i32 = 7;
let X_JcBasicGroupItemData_f_ITEM__NINE: i32 = 8;
let X_JcBasicGroupItemData_f_ITEM__TEN: i32 = 9;
fn jsd_JcBasicGroupItemData() {
    Cpp.jr_sinit(K_JcBasicGroupItemData, 10);
    Cpp.jr_sset(K_JcBasicGroupItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcBasicGroupItemData, 9, Cpp.jn());
}
fn jdesc_JcBasicGroupItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGroupItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGroupItemData, "JcBasicGroupItemData", "org.allbinary.business.user.commerce.inventory.item.group", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGroupItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGroupItemData() {
    s_JcBasicGroupItemData_m_jclinit_0();
}
fn jnewi_JcBasicGroupItemData() -> Cpp.JV {
    return s_JcBasicGroupItemData_m_jnew_0();
}
fn jdisp_JcBasicGroupItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGroupItemData_0) { return i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGroupItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicGroupItemData)) {
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__ONE, Cpp.jr_s("BASICGROUPITEM_ONE"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TWO, Cpp.jr_s("BASICGROUPITEM_TWO"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__THREE, Cpp.jr_s("BASICGROUPITEM_THREE"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FOUR, Cpp.jr_s("BASICGROUPITEM_FOUR"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FIVE, Cpp.jr_s("BASICGROUPITEM_FIVE"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SIX, Cpp.jr_s("BASICGROUPITEM_SIX"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SEVEN, Cpp.jr_s("BASICGROUPITEM_SEVEN"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__EIGHT, Cpp.jr_s("BASICGROUPITEM_EIGHT"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__NINE, Cpp.jr_s("BASICGROUPITEM_NINE"));
        Cpp.jr_sset(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TEN, Cpp.jr_s("BASICGROUPITEM_TEN"));
    }
    return Cpp.jn();
}
fn s_JcBasicGroupItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGroupItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGroupItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGroupItemData(), false);
    i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

