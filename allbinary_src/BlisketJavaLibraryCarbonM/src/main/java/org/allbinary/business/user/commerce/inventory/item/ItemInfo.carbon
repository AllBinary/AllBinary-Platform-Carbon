// Generated Code Do Not Modify

//@class JcItemInfo class
//@sel Z_jinit__JcItemInfo_0
//@fld Q_f__type
//@fld Q_f__view
//@fld Q_f__data
//@fld Q_f__creationDate
//@fld Q_f__lastModified
fn jsd_JcItemInfo() {
    Cpp.jr_sinit(K_JcItemInfo, 0);
}
fn jdesc_JcItemInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemInfo, "JcItemInfo", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__view, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__data, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__creationDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastModified, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcItemInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemInfo() {
    s_JcItemInfo_m_jclinit_0();
}
fn jnewi_JcItemInfo() -> Cpp.JV {
    return s_JcItemInfo_m_jnew_0();
}
fn jdisp_JcItemInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemInfo_0) { return i_JcItemInfo_m_jinit__JcItemInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItemInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcItemInfo)) {
    }
    return Cpp.jn();
}
fn s_JcItemInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemInfo(), false);
    i_JcItemInfo_m_jinit__JcItemInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemInfo_m_jinit__JcItemInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

