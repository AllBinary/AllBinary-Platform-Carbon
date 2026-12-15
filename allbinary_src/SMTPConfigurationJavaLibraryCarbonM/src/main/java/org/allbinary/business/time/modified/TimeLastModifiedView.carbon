// Generated Code Do Not Modify

//@class JcTimeLastModifiedView class
//@sel Z_jinit__JcTimeLastModifiedView_1
//@sel Z_jinit__JcTimeLastModifiedView____1_1
//@sel Z_jinit__JcTimeLastModifiedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__timeLastModified
fn jsd_JcTimeLastModifiedView() {
    Cpp.jr_sinit(K_JcTimeLastModifiedView, 0);
}
fn jdesc_JcTimeLastModifiedView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeLastModifiedView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeLastModifiedView, "JcTimeLastModifiedView", "org.allbinary.business.time.modified", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__timeLastModified, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModifiedView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModifiedView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModifiedView____2_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeLastModified_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeLastModifiedView() {
    s_JcTimeLastModifiedView_m_jclinit_0();
}
fn jdisp_JcTimeLastModifiedView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeLastModifiedView_1) { return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeLastModifiedView____1_1) { return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeLastModifiedView____2_1) { return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcTimeLastModifiedView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeLastModified_0) { return i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0(jthis); }
    if (s == Z_jm__setTimeLastModified_1) { return i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeLastModifiedView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeLastModifiedView)) {
    }
    return Cpp.jn();
}
fn s_JcTimeLastModifiedView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeLastModifiedView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeLastModifiedView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeLastModifiedView(), false);
    i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jt1, v_l__timeLastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTimeLastModifiedView____1_1), Cpp.jr_sel(Z_jinit__JcTimeLastModifiedView____2_1)), "jinit_JcTimeLastModifiedView__1|jinit_JcTimeLastModifiedView__2", "L:JcTimeLastModified|L:JcNode", Cpp.jr_a1(v_l__timeLastModified));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTimeLastModified_1, Cpp.jr_a1(v_l__timeLastModified));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimeLastModified_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setTimeLastModified_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeLastModifiedView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTimeLastModified_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeLastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeLastModified, v_l__timeLastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

