// Generated Code Do Not Modify

//@class JcAllBinaryImageItem class
//@sel Z_jinit__JcAllBinaryImageItem_0
fn jsd_JcAllBinaryImageItem() {
    Cpp.jr_sinit(K_JcAllBinaryImageItem, 0);
}
fn jdesc_JcAllBinaryImageItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryImageItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryImageItem, "JcAllBinaryImageItem", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryImageItem_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryImageItem() {
    s_JcAllBinaryImageItem_m_jclinit_0();
}
fn jnewi_JcAllBinaryImageItem() -> Cpp.JV {
    return s_JcAllBinaryImageItem_m_jnew_0();
}
fn jdisp_JcAllBinaryImageItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryImageItem_0) { return i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryImageItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryImageItem)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryImageItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryImageItem(), false);
    i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

