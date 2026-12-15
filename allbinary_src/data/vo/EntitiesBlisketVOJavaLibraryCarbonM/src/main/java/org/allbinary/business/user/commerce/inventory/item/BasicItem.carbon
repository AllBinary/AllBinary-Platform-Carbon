// Generated Code Do Not Modify

//@class JcBasicItem class
//@sel Z_jinit__JcBasicItem_1
//@sel Z_jinit__JcBasicItem_0
//@sel Z_jm__setId_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__setInBaskets_1
//@sel Z_jm__setWeight_1
//@sel Z_jm__setNewOrUsed_1
//@sel Z_jm__setSummary_1
//@sel Z_jm__setDistributor_1
//@sel Z_jm__setIdUsedByDistributor_1
//@sel Z_jm__setProducedBy_1
//@sel Z_jm__setProductionDate_1
//@sel Z_jm__setStartProductionDate_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setCategory_1
//@sel Z_jm__setType_1
//@sel Z_jm__setSmallImage_1
//@sel Z_jm__setMediumImage_1
//@sel Z_jm__setLargeImage_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setPrice_1
//@sel Z_jm__setComment_1
//@sel Z_jm__setCustoms_1
//@sel Z_jm__setDownloads_1
//@sel Z_jm__setGroups_1
//@sel Z_jm__setOptions_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setSpecials_1
//@sel Z_jm__setEnabled_1
//@sel Z_jm__getId_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getInBaskets_0
//@sel Z_jm__getWeight_0
//@sel Z_jm__getNewOrUsed_0
//@sel Z_jm__getSummary_0
//@sel Z_jm__getDistributor_0
//@sel Z_jm__getIdUsedByDistributor_0
//@sel Z_jm__getProducedBy_0
//@sel Z_jm__getProductionDate_0
//@sel Z_jm__getStartProductionDate_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getType_0
//@sel Z_jm__getSmallImage_0
//@sel Z_jm__getMediumImage_0
//@sel Z_jm__getLargeImage_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getPrice_0
//@sel Z_jm__getComment_0
//@sel Z_jm__getCustoms_0
//@sel Z_jm__getDownloads_0
//@sel Z_jm__getGroups_0
//@sel Z_jm__getOptions_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getSpecials_0
//@sel Z_jm__setDownloadable_1
//@sel Z_jm__isDownloadable_0
//@sel Z_jm__getEnabled_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__itemId
//@fld Q_f__number
//@fld Q_f__inBaskets
//@fld Q_f__weight
//@fld Q_f__enabled
//@fld Q_f__newOrUsed
//@fld Q_f__summary
//@fld Q_f__distributor
//@fld Q_f__idUsedByDistributor
//@fld Q_f__producedBy
//@fld Q_f__productionDate
//@fld Q_f__startProductionDate
//@fld Q_f__description
//@fld Q_f__keywords
//@fld Q_f__category
//@fld Q_f__type
//@fld Q_f__smallImage
//@fld Q_f__mediumImage
//@fld Q_f__largeImage
//@fld Q_f__price
//@fld Q_f__comment
//@fld Q_f__customs
//@fld Q_f__downloads
//@fld Q_f__groups
//@fld Q_f__options
//@fld Q_f__permissions
//@fld Q_f__specials
//@fld Q_f__downloadable
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
fn jsd_JcBasicItem() {
    Cpp.jr_sinit(K_JcBasicItem, 0);
}
fn jdesc_JcBasicItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicItem, "JcBasicItem", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcItemInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__number, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inBaskets, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weight, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enabled, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newOrUsed, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__summary, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__distributor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__idUsedByDistributor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__producedBy, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__productionDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startProductionDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keywords, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__category, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__smallImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mediumImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__largeImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__price, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__comment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__customs, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloads, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groups, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__options, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__permissions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specials, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadable, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__timeEntered, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastModified, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicItem_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicItem_0);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_add_sel(d, Z_jm__setNumber_1);
    Cpp.jr_add_sel(d, Z_jm__setInBaskets_1);
    Cpp.jr_add_sel(d, Z_jm__setWeight_1);
    Cpp.jr_add_sel(d, Z_jm__setNewOrUsed_1);
    Cpp.jr_add_sel(d, Z_jm__setSummary_1);
    Cpp.jr_add_sel(d, Z_jm__setDistributor_1);
    Cpp.jr_add_sel(d, Z_jm__setIdUsedByDistributor_1);
    Cpp.jr_add_sel(d, Z_jm__setProducedBy_1);
    Cpp.jr_add_sel(d, Z_jm__setProductionDate_1);
    Cpp.jr_add_sel(d, Z_jm__setStartProductionDate_1);
    Cpp.jr_add_sel(d, Z_jm__setDescription_1);
    Cpp.jr_add_sel(d, Z_jm__setKeywords_1);
    Cpp.jr_add_sel(d, Z_jm__setCategory_1);
    Cpp.jr_add_sel(d, Z_jm__setType_1);
    Cpp.jr_add_sel(d, Z_jm__setSmallImage_1);
    Cpp.jr_add_sel(d, Z_jm__setMediumImage_1);
    Cpp.jr_add_sel(d, Z_jm__setLargeImage_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeEntered_1);
    Cpp.jr_add_sel(d, Z_jm__setLastModified_1);
    Cpp.jr_add_sel(d, Z_jm__setPrice_1);
    Cpp.jr_add_sel(d, Z_jm__setComment_1);
    Cpp.jr_add_sel(d, Z_jm__setCustoms_1);
    Cpp.jr_add_sel(d, Z_jm__setDownloads_1);
    Cpp.jr_add_sel(d, Z_jm__setGroups_1);
    Cpp.jr_add_sel(d, Z_jm__setOptions_1);
    Cpp.jr_add_sel(d, Z_jm__setPermissions_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecials_1);
    Cpp.jr_add_sel(d, Z_jm__setEnabled_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getInBaskets_0);
    Cpp.jr_add_sel(d, Z_jm__getWeight_0);
    Cpp.jr_add_sel(d, Z_jm__getNewOrUsed_0);
    Cpp.jr_add_sel(d, Z_jm__getSummary_0);
    Cpp.jr_add_sel(d, Z_jm__getDistributor_0);
    Cpp.jr_add_sel(d, Z_jm__getIdUsedByDistributor_0);
    Cpp.jr_add_sel(d, Z_jm__getProducedBy_0);
    Cpp.jr_add_sel(d, Z_jm__getProductionDate_0);
    Cpp.jr_add_sel(d, Z_jm__getStartProductionDate_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getKeywords_0);
    Cpp.jr_add_sel(d, Z_jm__getCategory_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getSmallImage_0);
    Cpp.jr_add_sel(d, Z_jm__getMediumImage_0);
    Cpp.jr_add_sel(d, Z_jm__getLargeImage_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeEntered_0);
    Cpp.jr_add_sel(d, Z_jm__getLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__getPrice_0);
    Cpp.jr_add_sel(d, Z_jm__getComment_0);
    Cpp.jr_add_sel(d, Z_jm__getCustoms_0);
    Cpp.jr_add_sel(d, Z_jm__getDownloads_0);
    Cpp.jr_add_sel(d, Z_jm__getGroups_0);
    Cpp.jr_add_sel(d, Z_jm__getOptions_0);
    Cpp.jr_add_sel(d, Z_jm__getPermissions_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecials_0);
    Cpp.jr_add_sel(d, Z_jm__setDownloadable_1);
    Cpp.jr_add_sel(d, Z_jm__isDownloadable_0);
    Cpp.jr_add_sel(d, Z_jm__getEnabled_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicItem() {
    s_JcBasicItem_m_jclinit_0();
}
fn jnewi_JcBasicItem() -> Cpp.JV {
    return s_JcBasicItem_m_jnew_0();
}
fn jdisp_JcBasicItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicItem_1) { return i_JcBasicItem_m_jinit__JcBasicItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicItem_0) { return i_JcBasicItem_m_jinit__JcBasicItem_0(jthis); }
    if (s == Z_jm__setId_1) { return i_JcBasicItem_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNumber_1) { return i_JcBasicItem_m_jm__setNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInBaskets_1) { return i_JcBasicItem_m_jm__setInBaskets_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWeight_1) { return i_JcBasicItem_m_jm__setWeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNewOrUsed_1) { return i_JcBasicItem_m_jm__setNewOrUsed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSummary_1) { return i_JcBasicItem_m_jm__setSummary_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDistributor_1) { return i_JcBasicItem_m_jm__setDistributor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setIdUsedByDistributor_1) { return i_JcBasicItem_m_jm__setIdUsedByDistributor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProducedBy_1) { return i_JcBasicItem_m_jm__setProducedBy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProductionDate_1) { return i_JcBasicItem_m_jm__setProductionDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStartProductionDate_1) { return i_JcBasicItem_m_jm__setStartProductionDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcBasicItem_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setKeywords_1) { return i_JcBasicItem_m_jm__setKeywords_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCategory_1) { return i_JcBasicItem_m_jm__setCategory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setType_1) { return i_JcBasicItem_m_jm__setType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSmallImage_1) { return i_JcBasicItem_m_jm__setSmallImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMediumImage_1) { return i_JcBasicItem_m_jm__setMediumImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLargeImage_1) { return i_JcBasicItem_m_jm__setLargeImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeEntered_1) { return i_JcBasicItem_m_jm__setTimeEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastModified_1) { return i_JcBasicItem_m_jm__setLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPrice_1) { return i_JcBasicItem_m_jm__setPrice_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setComment_1) { return i_JcBasicItem_m_jm__setComment_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCustoms_1) { return i_JcBasicItem_m_jm__setCustoms_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDownloads_1) { return i_JcBasicItem_m_jm__setDownloads_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGroups_1) { return i_JcBasicItem_m_jm__setGroups_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOptions_1) { return i_JcBasicItem_m_jm__setOptions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPermissions_1) { return i_JcBasicItem_m_jm__setPermissions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecials_1) { return i_JcBasicItem_m_jm__setSpecials_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEnabled_1) { return i_JcBasicItem_m_jm__setEnabled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcBasicItem_m_jm__getId_0(jthis); }
    if (s == Z_jm__getNumber_0) { return i_JcBasicItem_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getInBaskets_0) { return i_JcBasicItem_m_jm__getInBaskets_0(jthis); }
    if (s == Z_jm__getWeight_0) { return i_JcBasicItem_m_jm__getWeight_0(jthis); }
    if (s == Z_jm__getNewOrUsed_0) { return i_JcBasicItem_m_jm__getNewOrUsed_0(jthis); }
    if (s == Z_jm__getSummary_0) { return i_JcBasicItem_m_jm__getSummary_0(jthis); }
    if (s == Z_jm__getDistributor_0) { return i_JcBasicItem_m_jm__getDistributor_0(jthis); }
    if (s == Z_jm__getIdUsedByDistributor_0) { return i_JcBasicItem_m_jm__getIdUsedByDistributor_0(jthis); }
    if (s == Z_jm__getProducedBy_0) { return i_JcBasicItem_m_jm__getProducedBy_0(jthis); }
    if (s == Z_jm__getProductionDate_0) { return i_JcBasicItem_m_jm__getProductionDate_0(jthis); }
    if (s == Z_jm__getStartProductionDate_0) { return i_JcBasicItem_m_jm__getStartProductionDate_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcBasicItem_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getKeywords_0) { return i_JcBasicItem_m_jm__getKeywords_0(jthis); }
    if (s == Z_jm__getCategory_0) { return i_JcBasicItem_m_jm__getCategory_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcBasicItem_m_jm__getType_0(jthis); }
    if (s == Z_jm__getSmallImage_0) { return i_JcBasicItem_m_jm__getSmallImage_0(jthis); }
    if (s == Z_jm__getMediumImage_0) { return i_JcBasicItem_m_jm__getMediumImage_0(jthis); }
    if (s == Z_jm__getLargeImage_0) { return i_JcBasicItem_m_jm__getLargeImage_0(jthis); }
    if (s == Z_jm__getTimeEntered_0) { return i_JcBasicItem_m_jm__getTimeEntered_0(jthis); }
    if (s == Z_jm__getLastModified_0) { return i_JcBasicItem_m_jm__getLastModified_0(jthis); }
    if (s == Z_jm__getPrice_0) { return i_JcBasicItem_m_jm__getPrice_0(jthis); }
    if (s == Z_jm__getComment_0) { return i_JcBasicItem_m_jm__getComment_0(jthis); }
    if (s == Z_jm__getCustoms_0) { return i_JcBasicItem_m_jm__getCustoms_0(jthis); }
    if (s == Z_jm__getDownloads_0) { return i_JcBasicItem_m_jm__getDownloads_0(jthis); }
    if (s == Z_jm__getGroups_0) { return i_JcBasicItem_m_jm__getGroups_0(jthis); }
    if (s == Z_jm__getOptions_0) { return i_JcBasicItem_m_jm__getOptions_0(jthis); }
    if (s == Z_jm__getPermissions_0) { return i_JcBasicItem_m_jm__getPermissions_0(jthis); }
    if (s == Z_jm__getSpecials_0) { return i_JcBasicItem_m_jm__getSpecials_0(jthis); }
    if (s == Z_jm__setDownloadable_1) { return i_JcBasicItem_m_jm__setDownloadable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDownloadable_0) { return i_JcBasicItem_m_jm__isDownloadable_0(jthis); }
    if (s == Z_jm__getEnabled_0) { return i_JcBasicItem_m_jm__getEnabled_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcBasicItem_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcBasicItem_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcBasicItem_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcBasicItem_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicItem)) {
    }
    return Cpp.jn();
}
fn s_JcBasicItem_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicItem(), false);
    i_JcBasicItem_m_jinit__JcBasicItem_1(jt1, v_l__itemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jinit__JcBasicItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("Constructor(HashMap)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemId, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__number, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INBASKETS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inBaskets, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weight, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enabled, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEWORUSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newOrUsed, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SUMMARY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__summary, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISTRIBUTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__distributor, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IDUSEDBYDISTRIBUTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__idUsedByDistributor, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRODUCEDBY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__producedBy, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRODUCTIONDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__productionDate, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STARTPRODUCTIONDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startProductionDate, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keywords, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SMALLIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__smallImage, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MEDIUMIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mediumImage, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LARGEIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__largeImage, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeEntered, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastModified, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRICE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMoney_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__price, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COMMENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__comment, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customs, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWNLOADS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setDownloads_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GROUPS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groups, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__options, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERMISSIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__permissions, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPECIALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specials, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicItem(), false);
    i_JcBasicItem_m_jinit__JcBasicItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jinit__JcBasicItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__EMPTY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY = jt2;
    jt1 = s_JcProductIdGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__number, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inBaskets, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weight, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enabled, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newOrUsed, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__summary, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__distributor, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__idUsedByDistributor, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__producedBy, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__productionDate, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startProductionDate, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keywords, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__smallImage, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mediumImage, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__largeImage, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeEntered, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastModified, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__price, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__comment, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customs, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDownloads_1, Cpp.jr_a1(v_l__EMPTY));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groups, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__options, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__permissions, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specials, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemId: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__itemId, v_l__itemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__number: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__number, v_l__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setInBaskets_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inBaskets, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setWeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__weight, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setNewOrUsed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__newOrUsed, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setSummary_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__summary, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setDistributor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__distributor, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setIdUsedByDistributor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__idUsedByDistributor, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setProducedBy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__producedBy, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setProductionDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__productionDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setStartProductionDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startProductionDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__description, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setKeywords_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__keywords, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setCategory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__category, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__type, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setSmallImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__smallImage, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setMediumImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mediumImage, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setLargeImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__largeImage, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setTimeEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeEntered, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastModified, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setPrice_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__price, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setComment_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__comment, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setCustoms_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__customs, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setDownloads_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__downloadInteger: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__downloads, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__downloads);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt3)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__downloads);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInteger_m_jm__valueOf_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__downloadInteger = jt2;
        jt1 = jr_send(v_l__downloadInteger, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = jr_send(jthis, Z_jm__setDownloadable_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setGroups_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__groups, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setOptions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__options, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setPermissions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__permissions, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setSpecials_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__specials, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__setEnabled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__enabled, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getInBaskets_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inBaskets);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getWeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__weight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getNewOrUsed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__newOrUsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getSummary_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__summary);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getDistributor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__distributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getIdUsedByDistributor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__idUsedByDistributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getProducedBy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__producedBy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getProductionDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__productionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getStartProductionDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startProductionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getKeywords_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keywords);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getCategory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getSmallImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__smallImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getMediumImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mediumImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getLargeImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__largeImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getTimeEntered_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeEntered);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getPrice_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__price);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getComment_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__comment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getCustoms_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customs);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getDownloads_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__downloads);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getGroups_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__groups);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getOptions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getPermissions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getSpecials_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specials);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__setDownloadable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__downloadable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__downloadable, v_l__downloadable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItem_m_jm__isDownloadable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItem_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__itemTotal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__price);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMoney_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemTotal = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__itemTotal, Z_jm__multiply_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__itemTotal;
}
fn i_JcBasicItem_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("toHashMap")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__itemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INBASKETS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__inBaskets);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__weight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEWORUSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__newOrUsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SUMMARY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__summary);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISTRIBUTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__distributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IDUSEDBYDISTRIBUTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__idUsedByDistributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRODUCEDBY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__producedBy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRODUCTIONDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__productionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STARTPRODUCTIONDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startProductionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__keywords);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SMALLIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__smallImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MEDIUMIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__mediumImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LARGEIMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__largeImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRICE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__price);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COMMENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__comment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__customs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWNLOADS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getDownloads_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GROUPS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__groups);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERMISSIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPECIALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__specials);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcBasicItem_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("toVector")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inBaskets);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newOrUsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__summary);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__distributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__idUsedByDistributor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__producedBy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startProductionDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keywords);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSmallImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMediumImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLargeImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt2;
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__price);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__comment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__customs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDownloads_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__groups);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specials);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcBasicItem_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

