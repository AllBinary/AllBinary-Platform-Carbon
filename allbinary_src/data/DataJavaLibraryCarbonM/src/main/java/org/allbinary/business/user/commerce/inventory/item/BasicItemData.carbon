// Generated Code Do Not Modify

//@class JcBasicItemData class
//@sel Z_jinit__JcBasicItemData_0
//@fld Q_f__ITEM
//@fld Q_f__TOTAL
//@fld Q_f__ID
//@fld Q_f__NUMBER
//@fld Q_f__INBASKETS
//@fld Q_f__WEIGHT
//@fld Q_f__NEWORUSED
//@fld Q_f__SUMMARY
//@fld Q_f__DISTRIBUTOR
//@fld Q_f__IDUSEDBYDISTRIBUTOR
//@fld Q_f__PRODUCEDBY
//@fld Q_f__PRODUCTIONDATE
//@fld Q_f__STARTPRODUCTIONDATE
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
//@fld Q_f__CATEGORY
//@fld Q_f__TYPE
//@fld Q_f__IMAGE
//@fld Q_f__SMALLIMAGE
//@fld Q_f__MEDIUMIMAGE
//@fld Q_f__LARGEIMAGE
//@fld Q_f__PRICE
//@fld Q_f__COMMENT
//@fld Q_f__CUSTOMS
//@fld Q_f__DOWNLOADS
//@fld Q_f__GROUPS
//@fld Q_f__OPTIONS
//@fld Q_f__PERMISSIONS
//@fld Q_f__SPECIALS
let X_JcBasicItemData_f_instance: i32 = 0;
fn jsd_JcBasicItemData() {
    Cpp.jr_sinit(K_JcBasicItemData, 1);
    Cpp.jr_sset(K_JcBasicItemData, 0, Cpp.jn());
}
fn jdesc_JcBasicItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicItemData, "JcBasicItemData", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ITEM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INBASKETS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WEIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEWORUSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUMMARY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISTRIBUTOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IDUSEDBYDISTRIBUTOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCEDBY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCTIONDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STARTPRODUCTIONDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEYWORDS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CATEGORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SMALLIMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MEDIUMIMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LARGEIMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRICE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWNLOADS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GROUPS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERMISSIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIALS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicItemData() {
    s_JcBasicItemData_m_jclinit_0();
}
fn jnewi_JcBasicItemData() -> Cpp.JV {
    return s_JcBasicItemData_m_jnew_0();
}
fn jdisp_JcBasicItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicItemData_0) { return i_JcBasicItemData_m_jinit__JcBasicItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicItemData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicItemData)) {
        jt1 = s_JcBasicItemData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicItemData, X_JcBasicItemData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicItemData(), false);
    i_JcBasicItemData_m_jinit__JcBasicItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItemData_m_jinit__JcBasicItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ITEM, Cpp.jr_s("BASICITEM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL, Cpp.jr_s("BASICITEM_TOTAL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s("BASICITEM_ID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER, Cpp.jr_s("BASICITEM_NUMBER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INBASKETS, Cpp.jr_s("BASICITEM_IN_BASKETS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEIGHT, Cpp.jr_s("BASICITEM_WEIGHT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEWORUSED, Cpp.jr_s("BASICITEM_NEW_OR_USED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUMMARY, Cpp.jr_s("BASICITEM_SUMMARY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISTRIBUTOR, Cpp.jr_s("BASICITEM_DISTRIBUTOR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDUSEDBYDISTRIBUTOR, Cpp.jr_s("BASICITEM_IDUSEDBYDISTRIBUTOR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCEDBY, Cpp.jr_s("BASICITEM_PRODUCEDBY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTIONDATE, Cpp.jr_s("BASICITEM_PRODUCTIONDATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STARTPRODUCTIONDATE, Cpp.jr_s("BASICITEM_STARTPRODUCTIONDATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("BASICITEM_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYWORDS, Cpp.jr_s("BASICITEM_KEYWORDS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CATEGORY, Cpp.jr_s("BASICITEM_CATEGORY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TYPE, Cpp.jr_s("BASICITEM_TYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, Cpp.jr_s("BASICITEM_IMG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMALLIMAGE, Cpp.jr_s("BASICITEM_SMALL_IMG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MEDIUMIMAGE, Cpp.jr_s("BASICITEM_MEDIUM_IMG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LARGEIMAGE, Cpp.jr_s("BASICITEM_LARGE_IMG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRICE, Cpp.jr_s("BASICITEM_PRICE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMENT, Cpp.jr_s("BASICITEM_COMMENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMS, Cpp.jr_s("BASICITEM_CUSTOMS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWNLOADS, Cpp.jr_s("BASICITEM_DOWNLOADS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GROUPS, Cpp.jr_s("BASICITEM_GROUPS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPTIONS, Cpp.jr_s("BASICITEM_OPTIONS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERMISSIONS, Cpp.jr_s("BASICITEM_PERMISSIONS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIALS, Cpp.jr_s("BASICITEM_SPECIALS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicItemData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicItemData, X_JcBasicItemData_f_instance);
    return jt1;
}

