// Generated Code Do Not Modify

//@class JcTimeCreatedView class
//@sel Z_jinit__JcTimeCreatedView_1
//@sel Z_jinit__JcTimeCreatedView____1_1
//@sel Z_jinit__JcTimeCreatedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__setTimeCreated_1
//@fld Q_f__timeCreated
fn jsd_JcTimeCreatedView() {
    Cpp.jr_sinit(K_JcTimeCreatedView, 0);
}
fn jdesc_JcTimeCreatedView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeCreatedView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeCreatedView, "JcTimeCreatedView", "org.allbinary.business.time.created", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__timeCreated, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreatedView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreatedView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreatedView____2_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeCreated_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeCreated_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeCreatedView() {
    s_JcTimeCreatedView_m_jclinit_0();
}
fn jdisp_JcTimeCreatedView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeCreatedView_1) { return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeCreatedView____1_1) { return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeCreatedView____2_1) { return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcTimeCreatedView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcTimeCreatedView_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__setTimeCreated_1) { return i_JcTimeCreatedView_m_jm__setTimeCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeCreatedView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeCreatedView)) {
    }
    return Cpp.jn();
}
fn s_JcTimeCreatedView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeCreatedView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeCreatedView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeCreatedView(), false);
    i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jt1, v_l__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTimeCreatedView____1_1), Cpp.jr_sel(Z_jinit__JcTimeCreatedView____2_1)), "jinit_JcTimeCreatedView__1|jinit_JcTimeCreatedView__2", "L:JcTimeCreated|L:JcNode", Cpp.jr_a1(v_l__timeCreated));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTimeCreated_1, Cpp.jr_a1(v_l__timeCreated));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimeCreated_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setTimeCreated_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeCreatedView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTimeCreated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTimeCreatedView_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeCreatedView_m_jm__setTimeCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeCreated, v_l__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

