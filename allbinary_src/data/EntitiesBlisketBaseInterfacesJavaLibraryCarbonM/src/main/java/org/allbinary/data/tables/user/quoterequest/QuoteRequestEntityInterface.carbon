// Generated Code Do Not Modify

//@class JcQuoteRequestEntityInterface interface
//@sel Z_jm__get_2
//@sel Z_jm__getIds_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
fn jsd_JcQuoteRequestEntityInterface() {
    Cpp.jr_sinit(K_JcQuoteRequestEntityInterface, 0);
}
fn jdesc_JcQuoteRequestEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcQuoteRequestEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcQuoteRequestEntityInterface, "JcQuoteRequestEntityInterface", "org.allbinary.data.tables.user.quoterequest", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__get_2);
    Cpp.jr_add_sel(d, Z_jm__getIds_1);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcQuoteRequestEntityInterface() {
    s_JcQuoteRequestEntityInterface_m_jclinit_0();
}
fn jdisp_JcQuoteRequestEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_2) { return i_JcQuoteRequestEntityInterface_m_jm__get_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getIds_1) { return i_JcQuoteRequestEntityInterface_m_jm__getIds_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcQuoteRequestEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_2) { return i_JcQuoteRequestEntityInterface_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcQuoteRequestEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcQuoteRequestEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcQuoteRequestEntityInterface_m_jm__get_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQuoteRequestEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequestEntityInterface_m_jm__getIds_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQuoteRequestEntityInterface.getIds");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQuoteRequestEntityInterface.deleteWhere");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequestEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQuoteRequestEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequestEntityInterface_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__updatedValues: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcQuoteRequestEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

