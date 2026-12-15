// Generated Code Do Not Modify

//@class JcAuthorizeNetSimData class
//@sel Z_jinit__JcAuthorizeNetSimData_0
let X_JcAuthorizeNetSimData_f_X__FP__HASH: i32 = 0;
let X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE: i32 = 1;
let X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP: i32 = 2;
let X_JcAuthorizeNetSimData_f_X__SHOW__FORM: i32 = 3;
let X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM: i32 = 4;
let X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM: i32 = 5;
let X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT: i32 = 6;
let X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT: i32 = 7;
let X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT: i32 = 8;
let X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL: i32 = 9;
let X_JcAuthorizeNetSimData_f_X__LOGO__URL: i32 = 10;
let X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL: i32 = 11;
let X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND: i32 = 12;
let X_JcAuthorizeNetSimData_f_X__COLOR__LINK: i32 = 13;
let X_JcAuthorizeNetSimData_f_X__COLOR__TEXT: i32 = 14;
let X_JcAuthorizeNetSimData_f_X__RELAY__URL: i32 = 15;
fn jsd_JcAuthorizeNetSimData() {
    Cpp.jr_sinit(K_JcAuthorizeNetSimData, 16);
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetSimData, 15, Cpp.jn());
}
fn jdesc_JcAuthorizeNetSimData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthorizeNetSimData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthorizeNetSimData, "JcAuthorizeNetSimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthorizeNetSimData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthorizeNetSimData() {
    s_JcAuthorizeNetSimData_m_jclinit_0();
}
fn jnewi_JcAuthorizeNetSimData() -> Cpp.JV {
    return s_JcAuthorizeNetSimData_m_jnew_0();
}
fn jdisp_JcAuthorizeNetSimData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthorizeNetSimData_0) { return i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthorizeNetSimData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAuthorizeNetSimData)) {
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__HASH, Cpp.jr_s("x_fp_hash"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE, Cpp.jr_s("x_fp_sequence"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP, Cpp.jr_s("x_fp_timestamp"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__SHOW__FORM, Cpp.jr_s("x_show_form"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM, Cpp.jr_s("x_header_html_payment_form"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM, Cpp.jr_s("x_footer_html_payment_form"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT, Cpp.jr_s("x_header_html_receipt"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT, Cpp.jr_s("x_footer_html_receipt"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT, Cpp.jr_s("x_receipt_link_text"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL, Cpp.jr_s("x_receipt_link_url"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__LOGO__URL, Cpp.jr_s("x_logo_url"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL, Cpp.jr_s("x_background_url"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND, Cpp.jr_s("x_color_background"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__LINK, Cpp.jr_s("x_color_link"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__TEXT, Cpp.jr_s("x_color_text"));
        Cpp.jr_sset(K_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RELAY__URL, Cpp.jr_s("x_relay_url"));
    }
    return Cpp.jn();
}
fn s_JcAuthorizeNetSimData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthorizeNetSimData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthorizeNetSimData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthorizeNetSimData(), false);
    i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

