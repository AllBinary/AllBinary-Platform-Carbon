// Generated Code Do Not Modify

//@class JcBasicViewData class
//@sel Z_jinit__JcBasicViewData_0
//@fld Q_f__GENERICDIR
//@fld Q_f__USERDIR
//@fld Q_f__ADDRESSDIR
//@fld Q_f__BILLINGADDRESSDIR
//@fld Q_f__SHIPPINGADDRESSDIR
//@fld Q_f__COMMERCEDIR
//@fld Q_f__INVENTORYDIR
//@fld Q_f__BASKETDIR
//@fld Q_f__ITEMDIR
//@fld Q_f__MONEYDIR
//@fld Q_f__SHIPPINGDIR
//@fld Q_f__ORDERDIR
//@fld Q_f__ORDEREMAILDIR
//@fld Q_f__ORDERHISTORYDIR
//@fld Q_f__ORDERREVIEWDIR
//@fld Q_f__PAYMENTDIR
//@fld Q_f__GENERATIONDIR
//@fld Q_f__PRODUCTSDIR
//@fld Q_f__IGNOREXMLXSL
//@fld Q_f__REVIEWORDERVIEWXSL
//@fld Q_f__ORDERVIEWXSL
//@fld Q_f__INVENTORYXSL
//@fld Q_f__BASKETXSL
//@fld Q_f__CHECKOUTBASKETXSL
//@fld Q_f__MINIBASKETXSL
//@fld Q_f__BILLINGADDRESSCHANGEFORMXSL
//@fld Q_f__BILLINGADDRESSINPUTFORMXSL
//@fld Q_f__BILLINGADDRESSVIEWXSL
//@fld Q_f__SHIPPINGADDRESSCHANGEFORMXSL
//@fld Q_f__SHIPPINGADDRESSINPUTFORMXSL
//@fld Q_f__SHIPPINGADDRESSVIEWXSL
//@fld Q_f__NEWTAXADDRESSXSL
//@fld Q_f__EDITTAXADDRESSXSL
//@fld Q_f__SHIPPINGMETHODSXSL
//@fld Q_f__ORDERCUSTOMEREMAILVIEWXSL
//@fld Q_f__ORDERMANAGEREMAILVIEWXSL
//@fld Q_f__EDITCUSTOMERXSL
//@fld Q_f__ORDERHISTORYXSL
//@fld Q_f__PAYMENTVIEWXSL
//@fld Q_f__SUMMARYXSL
//@fld Q_f__PAYMENTGATEWAYOPTIONSXSL
//@fld Q_f__MAKEPAYMENTVIEWXSL
let X_JcBasicViewData_f_instance: i32 = 0;
fn jsd_JcBasicViewData() {
    Cpp.jr_sinit(K_JcBasicViewData, 1);
    Cpp.jr_sset(K_JcBasicViewData, 0, Cpp.jn());
}
fn jdesc_JcBasicViewData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicViewData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicViewData, "JcBasicViewData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__GENERICDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__USERDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADDRESSDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BILLINGADDRESSDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESSDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMERCEDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BASKETDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ITEMDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MONEYDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDEREMAILDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERHISTORYDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERREVIEWDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GENERATIONDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCTSDIR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IGNOREXMLXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REVIEWORDERVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BASKETXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHECKOUTBASKETXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINIBASKETXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BILLINGADDRESSCHANGEFORMXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BILLINGADDRESSINPUTFORMXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BILLINGADDRESSVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESSCHANGEFORMXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESSINPUTFORMXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESSVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEWTAXADDRESSXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EDITTAXADDRESSXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGMETHODSXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERCUSTOMEREMAILVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERMANAGEREMAILVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EDITCUSTOMERXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERHISTORYXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTVIEWXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUMMARYXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTGATEWAYOPTIONSXSL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAKEPAYMENTVIEWXSL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicViewData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicViewData() {
    s_JcBasicViewData_m_jclinit_0();
}
fn jnewi_JcBasicViewData() -> Cpp.JV {
    return s_JcBasicViewData_m_jnew_0();
}
fn jdisp_JcBasicViewData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicViewData_0) { return i_JcBasicViewData_m_jinit__JcBasicViewData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicViewData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicViewData)) {
        jt1 = s_JcBasicViewData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicViewData, X_JcBasicViewData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicViewData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicViewData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicViewData, X_JcBasicViewData_f_instance);
    return jt1;
}
fn s_JcBasicViewData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicViewData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicViewData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicViewData(), false);
    i_JcBasicViewData_m_jinit__JcBasicViewData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicViewData_m_jinit__JcBasicViewData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GENERICDIR, Cpp.jr_s("generic/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__GENERICDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("user/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__USERDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__USERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("address/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADDRESSDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("billing/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BILLINGADDRESSDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shipping/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESSDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__USERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("commerce/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMERCEDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COMMERCEDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("inventory/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__INVENTORYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("basket/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BASKETDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__INVENTORYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("item/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ITEMDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COMMERCEDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("money/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MONEYDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COMMERCEDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shipping/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__INVENTORYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("order/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("email/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDEREMAILDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("history/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERHISTORYDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("review/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERREVIEWDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MONEYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("payment/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__GENERICDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("generation/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GENERATIONDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__GENERICDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("products/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTSDIR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__GENERICDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("ignoreXmlView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IGNOREXMLXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDERREVIEWDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("reviewOrderView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REVIEWORDERVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__REVIEWORDERVIEWXSL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERVIEWXSL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__INVENTORYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("inventory.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BASKETDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("basket.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BASKETXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BASKETDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("staticBasket.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECKOUTBASKETXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BASKETDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("miniBasket.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINIBASKETXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("billingAddressChangeForm.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BILLINGADDRESSCHANGEFORMXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("billingAddressInputForm.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BILLINGADDRESSINPUTFORMXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("billingAddressView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BILLINGADDRESSVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shippingAddressChangeForm.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESSCHANGEFORMXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shippingAddressInputForm.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESSINPUTFORMXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shippingAddressView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESSVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("newTaxAddressView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEWTAXADDRESSXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("editTaxAddressView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EDITTAXADDRESSXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SHIPPINGDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("shippingMethods.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGMETHODSXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDEREMAILDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("orderCustomerEmailView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERCUSTOMEREMAILVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDEREMAILDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("orderManagerEmailView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERMANAGEREMAILVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__USERDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("editCustomerInputForm.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EDITCUSTOMERXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDERHISTORYDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("orderHistory.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERHISTORYXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PAYMENTDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("paymentView.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTVIEWXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ITEMDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("summary/summary.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUMMARYXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PAYMENTDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("paymentGatewayOptions.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTGATEWAYOPTIONSXSL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PAYMENTDIR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("invoice/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s("makePayment.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAKEPAYMENTVIEWXSL, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

