// Generated Code Do Not Modify

//@class JcAllBinaryTextFieldItemHelper class
//@sel Z_jinit__JcAllBinaryTextFieldItemHelper_0
fn jsd_JcAllBinaryTextFieldItemHelper() {
    Cpp.jr_sinit(K_JcAllBinaryTextFieldItemHelper, 0);
}
fn jdesc_JcAllBinaryTextFieldItemHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryTextFieldItemHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryTextFieldItemHelper, "JcAllBinaryTextFieldItemHelper", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryTextFieldItemHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryTextFieldItemHelper() {
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
}
fn jnewi_JcAllBinaryTextFieldItemHelper() -> Cpp.JV {
    return s_JcAllBinaryTextFieldItemHelper_m_jnew_0();
}
fn jdisp_JcAllBinaryTextFieldItemHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryTextFieldItemHelper_0) { return i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryTextFieldItemHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryTextFieldItemHelper)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryTextFieldItemHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryTextFieldItemHelper(), false);
    i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

