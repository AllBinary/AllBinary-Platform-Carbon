// Generated Code Do Not Modify

//@class JcChoiceGroupItem class
//@sel Z_jinit__JcChoiceGroupItem_0
fn jsd_JcChoiceGroupItem() {
    Cpp.jr_sinit(K_JcChoiceGroupItem, 0);
}
fn jdesc_JcChoiceGroupItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcChoiceGroupItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcChoiceGroupItem, "JcChoiceGroupItem", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcChoiceGroupItem_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcChoiceGroupItem() {
    s_JcChoiceGroupItem_m_jclinit_0();
}
fn jnewi_JcChoiceGroupItem() -> Cpp.JV {
    return s_JcChoiceGroupItem_m_jnew_0();
}
fn jdisp_JcChoiceGroupItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcChoiceGroupItem_0) { return i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcChoiceGroupItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcChoiceGroupItem)) {
    }
    return Cpp.jn();
}
fn s_JcChoiceGroupItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChoiceGroupItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcChoiceGroupItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcChoiceGroupItem(), false);
    i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

