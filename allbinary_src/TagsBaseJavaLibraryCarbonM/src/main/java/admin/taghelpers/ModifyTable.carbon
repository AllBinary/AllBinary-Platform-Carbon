// Generated Code Do Not Modify

//@class JcModifyTable class
//@sel Z_jinit__JcModifyTable_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
fn jsd_JcModifyTable() {
    Cpp.jr_sinit(K_JcModifyTable, 0);
}
fn jdesc_JcModifyTable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModifyTable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModifyTable, "JcModifyTable", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcModifyTableInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tagStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcModifyTable_0);
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModifyTable() {
    s_JcModifyTable_m_jclinit_0();
}
fn jnewi_JcModifyTable() -> Cpp.JV {
    return s_JcModifyTable_m_jnew_0();
}
fn jdisp_JcModifyTable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModifyTable_0) { return i_JcModifyTable_m_jinit__JcModifyTable_0(jthis); }
    if (s == Z_jm__insert_0) { return i_JcModifyTable_m_jm__insert_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcModifyTable_m_jm__delete_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcModifyTable_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcModifyTable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcModifyTable)) {
    }
    return Cpp.jn();
}
fn s_JcModifyTable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModifyTable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModifyTable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModifyTable(), false);
    i_JcModifyTable_m_jinit__JcModifyTable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifyTable_m_jinit__JcModifyTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tagStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTable_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTable_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

