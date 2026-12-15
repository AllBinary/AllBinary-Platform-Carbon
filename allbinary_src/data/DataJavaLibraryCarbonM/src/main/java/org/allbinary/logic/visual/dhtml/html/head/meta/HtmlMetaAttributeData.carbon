// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeData class
//@sel Z_jinit__JcHtmlMetaAttributeData_2
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
fn jsd_JcHtmlMetaAttributeData() {
    Cpp.jr_sinit(K_JcHtmlMetaAttributeData, 0);
}
fn jdesc_JcHtmlMetaAttributeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlMetaAttributeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlMetaAttributeData, "JcHtmlMetaAttributeData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlMetaAttributeData_2);
    Cpp.jr_add_sel(d, Z_jm__equals_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlMetaAttributeData() {
    s_JcHtmlMetaAttributeData_m_jclinit_0();
}
fn jdisp_JcHtmlMetaAttributeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlMetaAttributeData_2) { return i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__equals_1) { return i_JcHtmlMetaAttributeData_m_jm__equals_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHtmlMetaAttributeData_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlMetaAttributeData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlMetaAttributeData)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlMetaAttributeData_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlMetaAttributeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlMetaAttributeData(), false);
    i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jt1, v_l__id, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlMetaAttributeData_m_jm__equals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__htmlMetaAttributeData: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__htmlMetaAttributeData, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcHtmlMetaAttributeData_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

