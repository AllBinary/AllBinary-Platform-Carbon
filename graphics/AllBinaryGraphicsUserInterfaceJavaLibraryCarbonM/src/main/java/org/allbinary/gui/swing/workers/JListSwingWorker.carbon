// Generated Code Do Not Modify

//@class JcJListSwingWorker class
//@sel Z_jinit__JcJListSwingWorker_2
//@sel Z_jm__doInBackground_0
//@sel Z_jm__done_0
//@sel Z_jm__getJList_0
//@sel Z_jm__setJList_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__setListModel_1
//@fld Q_f__jList
//@fld Q_f__listModel
fn jsd_JcJListSwingWorker() {
    Cpp.jr_sinit(K_JcJListSwingWorker, 0);
}
fn jdesc_JcJListSwingWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJListSwingWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJListSwingWorker, "JcJListSwingWorker", "org.allbinary.gui.swing.workers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSwingWorker());
    Cpp.jr_add_slot(d, Q_f__jList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__listModel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJListSwingWorker_2);
    Cpp.jr_add_sel(d, Z_jm__doInBackground_0);
    Cpp.jr_add_sel(d, Z_jm__done_0);
    Cpp.jr_add_sel(d, Z_jm__getJList_0);
    Cpp.jr_add_sel(d, Z_jm__setJList_1);
    Cpp.jr_add_sel(d, Z_jm__getListModel_0);
    Cpp.jr_add_sel(d, Z_jm__setListModel_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJListSwingWorker() {
    s_JcJListSwingWorker_m_jclinit_0();
}
fn jdisp_JcJListSwingWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJListSwingWorker_2) { return i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doInBackground_0) { return i_JcJListSwingWorker_m_jm__doInBackground_0(jthis); }
    if (s == Z_jm__done_0) { return i_JcJListSwingWorker_m_jm__done_0(jthis); }
    if (s == Z_jm__getJList_0) { return i_JcJListSwingWorker_m_jm__getJList_0(jthis); }
    if (s == Z_jm__setJList_1) { return i_JcJListSwingWorker_m_jm__setJList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getListModel_0) { return i_JcJListSwingWorker_m_jm__getListModel_0(jthis); }
    if (s == Z_jm__setListModel_1) { return i_JcJListSwingWorker_m_jm__setListModel_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJListSwingWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJListSwingWorker)) {
        jt1 = s_JcSwingWorker_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcJListSwingWorker_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__jList: Cpp.JV = a1;
    var v_l__listModel: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcJListSwingWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJListSwingWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJListSwingWorker(), false);
    i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jt1, v_l__jList, v_l__listModel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__jList: Cpp.JV = a1;
    var v_l__listModel: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcSwingWorker_m_jinit__JcSwingWorker_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setJList_1, Cpp.jr_a1(v_l__jList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setListModel_1, Cpp.jr_a1(v_l__listModel));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJListSwingWorker_m_jm__doInBackground_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcJListSwingWorker_m_jm__done_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getJList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getListModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJListSwingWorker_m_jm__getJList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJListSwingWorker_m_jm__setJList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jList: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__jList, v_l__jList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJListSwingWorker_m_jm__getListModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listModel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJListSwingWorker_m_jm__setListModel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__listModel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__listModel, v_l__listModel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

