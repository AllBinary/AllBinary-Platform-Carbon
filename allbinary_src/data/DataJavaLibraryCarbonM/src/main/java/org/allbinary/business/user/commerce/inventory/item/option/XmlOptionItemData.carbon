// Generated Code Do Not Modify

//@class JcXmlOptionItemData class
//@sel Z_jinit__JcXmlOptionItemData_0
let X_JcXmlOptionItemData_f_XML__FILE__STATUS: i32 = 0;
let X_JcXmlOptionItemData_f_OPTION__XML__FILE: i32 = 1;
fn jsd_JcXmlOptionItemData() {
    Cpp.jr_sinit(K_JcXmlOptionItemData, 2);
    Cpp.jr_sset(K_JcXmlOptionItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcXmlOptionItemData, 1, Cpp.jn());
}
fn jdesc_JcXmlOptionItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlOptionItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlOptionItemData, "JcXmlOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlOptionItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlOptionItemData() {
    s_JcXmlOptionItemData_m_jclinit_0();
}
fn jnewi_JcXmlOptionItemData() -> Cpp.JV {
    return s_JcXmlOptionItemData_m_jnew_0();
}
fn jdisp_JcXmlOptionItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlOptionItemData_0) { return i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlOptionItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXmlOptionItemData)) {
        Cpp.jr_sset(K_JcXmlOptionItemData, X_JcXmlOptionItemData_f_XML__FILE__STATUS, Cpp.jr_s("XMLOPTIONITEM_XML_FILE_STATUS"));
        Cpp.jr_sset(K_JcXmlOptionItemData, X_JcXmlOptionItemData_f_OPTION__XML__FILE, Cpp.jr_s("XMLOPTIONITEM_OPTION_XML_FILE"));
    }
    return Cpp.jn();
}
fn s_JcXmlOptionItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXmlOptionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlOptionItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlOptionItemData(), false);
    i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

