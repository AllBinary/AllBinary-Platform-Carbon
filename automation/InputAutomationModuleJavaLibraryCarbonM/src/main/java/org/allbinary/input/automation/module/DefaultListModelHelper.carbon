// Generated Code Do Not Modify

//@class JcDefaultListModelHelper class
//@sel Z_jinit__JcDefaultListModelHelper_0
//@sel Z_jm__initDefaultModelList_0
//@sel Z_jm__getListModel_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@fld Q_f__defaultListModel
//@fld Q_f__vector
fn jsd_JcDefaultListModelHelper() {
    Cpp.jr_sinit(K_JcDefaultListModelHelper, 0);
}
fn jdesc_JcDefaultListModelHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDefaultListModelHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDefaultListModelHelper, "JcDefaultListModelHelper", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__defaultListModel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDefaultListModelHelper_0);
    Cpp.jr_add_sel(d, Z_jm__initDefaultModelList_0);
    Cpp.jr_add_sel(d, Z_jm__getListModel_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDefaultListModelHelper() {
    s_JcDefaultListModelHelper_m_jclinit_0();
}
fn jnewi_JcDefaultListModelHelper() -> Cpp.JV {
    return s_JcDefaultListModelHelper_m_jnew_0();
}
fn jdisp_JcDefaultListModelHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDefaultListModelHelper_0) { return i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jthis); }
    if (s == Z_jm__initDefaultModelList_0) { return i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0(jthis); }
    if (s == Z_jm__getListModel_0) { return i_JcDefaultListModelHelper_m_jm__getListModel_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcDefaultListModelHelper_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcDefaultListModelHelper_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDefaultListModelHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDefaultListModelHelper)) {
    }
    return Cpp.jn();
}
fn s_JcDefaultListModelHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDefaultListModelHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDefaultListModelHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDefaultListModelHelper(), false);
    i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultListModel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultListModel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__moduleName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDefaultListModel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultListModel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__vector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__moduleName = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__defaultListModel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addElement_1, Cpp.jr_a1(v_l__moduleName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDefaultListModelHelper_m_jm__getListModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultListModel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDefaultListModelHelper_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDefaultListModelHelper_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

