// Generated Code Do Not Modify

//@class JcABImageStringItem class
//@sel Z_jinit__JcABImageStringItem_0
fn jsd_JcABImageStringItem() {
    Cpp.jr_sinit(K_JcABImageStringItem, 0);
}
fn jdesc_JcABImageStringItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABImageStringItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABImageStringItem, "JcABImageStringItem", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcABImageStringItem_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABImageStringItem() {
    s_JcABImageStringItem_m_jclinit_0();
}
fn jnewi_JcABImageStringItem() -> Cpp.JV {
    return s_JcABImageStringItem_m_jnew_0();
}
fn jdisp_JcABImageStringItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABImageStringItem_0) { return i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABImageStringItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcABImageStringItem)) {
    }
    return Cpp.jn();
}
fn s_JcABImageStringItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABImageStringItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABImageStringItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABImageStringItem(), false);
    i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

