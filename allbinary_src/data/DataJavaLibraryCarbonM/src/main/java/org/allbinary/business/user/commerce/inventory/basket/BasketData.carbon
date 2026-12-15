// Generated Code Do Not Modify

//@class JcBasketData class
//@sel Z_jinit__JcBasketData_0
let X_JcBasketData_f_BASKET: i32 = 0;
let X_JcBasketData_f_NAME: i32 = 1;
let X_JcBasketData_f_BASKETREVIEW: i32 = 2;
let X_JcBasketData_f_TOTALWEIGHT: i32 = 3;
let X_JcBasketData_f_ITEMTOTAL: i32 = 4;
let X_JcBasketData_f_ITEMTOTALINBASKET: i32 = 5;
let X_JcBasketData_f_SUBTOTAL: i32 = 6;
let X_JcBasketData_f_ISEMPTY: i32 = 7;
let X_JcBasketData_f_INSERT: i32 = 8;
let X_JcBasketData_f_DELETE: i32 = 9;
let X_JcBasketData_f_ADJUST: i32 = 10;
fn jsd_JcBasketData() {
    Cpp.jr_sinit(K_JcBasketData, 11);
    Cpp.jr_sset(K_JcBasketData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcBasketData, 10, Cpp.jn());
}
fn jdesc_JcBasketData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasketData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasketData, "JcBasketData", "org.allbinary.business.user.commerce.inventory.basket", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasketData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasketData() {
    s_JcBasketData_m_jclinit_0();
}
fn jnewi_JcBasketData() -> Cpp.JV {
    return s_JcBasketData_m_jnew_0();
}
fn jdisp_JcBasketData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasketData_0) { return i_JcBasketData_m_jinit__JcBasketData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasketData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasketData)) {
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_BASKET, Cpp.jr_s("BASKET"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_NAME, Cpp.jr_s("NAME"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_BASKETREVIEW, Cpp.jr_s("BASKET_REVIEW"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_TOTALWEIGHT, Cpp.jr_s("BASKET_TOTALWEIGTH"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_ITEMTOTAL, Cpp.jr_s("BASKET_ITEMTOTAL"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_ITEMTOTALINBASKET, Cpp.jr_s("BASKET_ITEMTOTALINBASKET"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_SUBTOTAL, Cpp.jr_s("BASKET_SUBTOTAL"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_ISEMPTY, Cpp.jr_s("BASKET_ISEMPTY"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_INSERT, Cpp.jr_s("BASKET_INSERT"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_DELETE, Cpp.jr_s("BASKET_DELETE"));
        Cpp.jr_sset(K_JcBasketData, X_JcBasketData_f_ADJUST, Cpp.jr_s("BASKET_ADJUST"));
    }
    return Cpp.jn();
}
fn s_JcBasketData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasketData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasketData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasketData(), false);
    i_JcBasketData_m_jinit__JcBasketData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketData_m_jinit__JcBasketData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

