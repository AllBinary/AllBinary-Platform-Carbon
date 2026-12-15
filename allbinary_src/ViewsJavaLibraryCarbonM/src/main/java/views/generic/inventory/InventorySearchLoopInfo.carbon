// Generated Code Do Not Modify

//@class JcInventorySearchLoopInfo class
//@sel Z_jinit__JcInventorySearchLoopInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__lastPage
//@fld Q_f__currentPage
//@fld Q_f__numberOfResultsOnCurrentPage
//@fld Q_f__numberOfResults
//@fld Q_f__CURRENT
//@fld Q_f__NUM
//@fld Q_f__LAST
fn jsd_JcInventorySearchLoopInfo() {
    Cpp.jr_sinit(K_JcInventorySearchLoopInfo, 0);
}
fn jdesc_JcInventorySearchLoopInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventorySearchLoopInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventorySearchLoopInfo, "JcInventorySearchLoopInfo", "views.generic.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__lastPage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentPage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__numberOfResultsOnCurrentPage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__numberOfResults, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CURRENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventorySearchLoopInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventorySearchLoopInfo() {
    s_JcInventorySearchLoopInfo_m_jclinit_0();
}
fn jnewi_JcInventorySearchLoopInfo() -> Cpp.JV {
    return s_JcInventorySearchLoopInfo_m_jnew_0();
}
fn jdisp_JcInventorySearchLoopInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventorySearchLoopInfo_0) { return i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcInventorySearchLoopInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventorySearchLoopInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInventorySearchLoopInfo)) {
    }
    return Cpp.jn();
}
fn s_JcInventorySearchLoopInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventorySearchLoopInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventorySearchLoopInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventorySearchLoopInfo(), false);
    i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastPage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfResultsOnCurrentPage, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfResults, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENT, Cpp.jr_s("current: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUM, Cpp.jr_s(" num: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST, Cpp.jr_s(" last: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventorySearchLoopInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__CURRENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NUM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOfResults);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

