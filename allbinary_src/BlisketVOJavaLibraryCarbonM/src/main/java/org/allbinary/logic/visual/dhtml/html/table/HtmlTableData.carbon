// Generated Code Do Not Modify

//@class JcHtmlTableData class
//@sel Z_jinit__JcHtmlTableData_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__NONE
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__TOPBOT
//@fld Q_f__SIDES
//@fld Q_f__ALL
//@fld Q_f__BORDERED
//@fld Q_f__BASIC
//@fld Q_f__ROWS
//@fld Q_f__FRAMES
let X_JcHtmlTableData_f_instance: i32 = 0;
fn jsd_JcHtmlTableData() {
    Cpp.jr_sinit(K_JcHtmlTableData, 1);
    Cpp.jr_sset(K_JcHtmlTableData, 0, Cpp.jn());
}
fn jdesc_JcHtmlTableData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlTableData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlTableData, "JcHtmlTableData", "org.allbinary.logic.visual.dhtml.html.table", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOTTOM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOPBOT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIDES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BORDERED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BASIC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FRAMES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlTableData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlTableData() {
    s_JcHtmlTableData_m_jclinit_0();
}
fn jnewi_JcHtmlTableData() -> Cpp.JV {
    return s_JcHtmlTableData_m_jnew_0();
}
fn jdisp_JcHtmlTableData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlTableData_0) { return i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlTableData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlTableData)) {
        jt1 = s_JcHtmlTableData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlTableData, X_JcHtmlTableData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlTableData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlTableData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlTableData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlTableData(), false);
    i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, Cpp.jr_s("none"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP, Cpp.jr_s("top"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM, Cpp.jr_s("bottom"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOPBOT, Cpp.jr_s("topbot"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIDES, Cpp.jr_s("sides"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, Cpp.jr_s("all"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BORDERED, Cpp.jr_s("border"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BASIC, Cpp.jr_s("basic"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROWS, Cpp.jr_s("rows"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__TOP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__BOTTOM);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__TOPBOT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__SIDES);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = Cpp.jr_getf(jthis, Q_f__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_getf(jthis, Q_f__BORDERED);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__FRAMES, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHtmlTableData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlTableData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlTableData, X_JcHtmlTableData_f_instance);
    return jt1;
}

