// Generated Code Do Not Modify

//@class JcBasicAdvertisementCategory class
//@sel Z_jinit__JcBasicAdvertisementCategory_1
//@sel Z_jm__toString_0
//@fld Q_f__categoryId
fn jsd_JcBasicAdvertisementCategory() {
    Cpp.jr_sinit(K_JcBasicAdvertisementCategory, 0);
}
fn jdesc_JcBasicAdvertisementCategory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicAdvertisementCategory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicAdvertisementCategory, "JcBasicAdvertisementCategory", "org.allbinary.business.advertisement.search.category", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementCategoryInterface");
    Cpp.jr_add_slot(d, Q_f__categoryId, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicAdvertisementCategory_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicAdvertisementCategory() {
    s_JcBasicAdvertisementCategory_m_jclinit_0();
}
fn jdisp_JcBasicAdvertisementCategory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicAdvertisementCategory_1) { return i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBasicAdvertisementCategory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicAdvertisementCategory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicAdvertisementCategory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicAdvertisementCategory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicAdvertisementCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicAdvertisementCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicAdvertisementCategory(), false);
    i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jt1, v_l__categoryId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryId, v_l__categoryId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAdvertisementCategory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

