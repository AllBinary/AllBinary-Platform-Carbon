// Generated Code Do Not Modify

//@class JcBasicOptionItemData class
//@sel Z_jinit__JcBasicOptionItemData_0
let X_JcBasicOptionItemData_f_OPTION__ONE__TITLE: i32 = 0;
let X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM: i32 = 1;
let X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE: i32 = 2;
let X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM: i32 = 3;
let X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE: i32 = 4;
let X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM: i32 = 5;
let X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE: i32 = 6;
let X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM: i32 = 7;
let X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE: i32 = 8;
let X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM: i32 = 9;
let X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE: i32 = 10;
let X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM: i32 = 11;
let X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE: i32 = 12;
let X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM: i32 = 13;
let X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE: i32 = 14;
let X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM: i32 = 15;
let X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE: i32 = 16;
let X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM: i32 = 17;
let X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE: i32 = 18;
let X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM: i32 = 19;
let X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE: i32 = 20;
fn jsd_JcBasicOptionItemData() {
    Cpp.jr_sinit(K_JcBasicOptionItemData, 21);
    Cpp.jr_sset(K_JcBasicOptionItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 18, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 19, Cpp.jn());
    Cpp.jr_sset(K_JcBasicOptionItemData, 20, Cpp.jn());
}
fn jdesc_JcBasicOptionItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicOptionItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicOptionItemData, "JcBasicOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicOptionItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicOptionItemData() {
    s_JcBasicOptionItemData_m_jclinit_0();
}
fn jnewi_JcBasicOptionItemData() -> Cpp.JV {
    return s_JcBasicOptionItemData_m_jnew_0();
}
fn jdisp_JcBasicOptionItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicOptionItemData_0) { return i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicOptionItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicOptionItemData)) {
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TITLE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_TITLE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM, Cpp.jr_s("BASICOPTIONITEM_DEFAULT_OPTION_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE, Cpp.jr_s("BASICOPTIONITEM_DEFAULT_OPTION_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_ITEM"));
        Cpp.jr_sset(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE, Cpp.jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_VALUE"));
    }
    return Cpp.jn();
}
fn s_JcBasicOptionItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicOptionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicOptionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicOptionItemData(), false);
    i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

