// Generated Code Do Not Modify

//@class JcBooleanFileVisitor class
//@sel Z_jinit__JcBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@sel Z_jm__getFilterStringBasicArrayList_0
//@sel Z_jm__setFilterStringBasicArrayList_1
//@sel Z_jm__visit_2
//@fld Q_f__commonStrings
//@fld Q_f__filterStringBasicArrayList
fn jsd_JcBooleanFileVisitor() {
    Cpp.jr_sinit(K_JcBooleanFileVisitor, 0);
}
fn jdesc_JcBooleanFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBooleanFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBooleanFileVisitor, "JcBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__filterStringBasicArrayList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBooleanFileVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit____1_1);
    Cpp.jr_add_sel(d, Z_jm__visit____2_1);
    Cpp.jr_add_sel(d, Z_jm__getFilterStringBasicArrayList_0);
    Cpp.jr_add_sel(d, Z_jm__setFilterStringBasicArrayList_1);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBooleanFileVisitor() {
    s_JcBooleanFileVisitor_m_jclinit_0();
}
fn jdisp_JcBooleanFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBooleanFileVisitor_1) { return i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcBooleanFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____1_1) { return i_JcBooleanFileVisitor_m_jm__visit____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____2_1) { return i_JcBooleanFileVisitor_m_jm__visit____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFilterStringBasicArrayList_0) { return i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0(jthis); }
    if (s == Z_jm__setFilterStringBasicArrayList_1) { return i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_2) { return i_JcBooleanFileVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBooleanFileVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBooleanFileVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcBooleanFileVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBooleanFileVisitor(), false);
    i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFilterStringBasicArrayList_1, Cpp.jr_a1(v_l__filterStringBasicArrayList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("Filter BasicArrayList: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBooleanFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__visit____1_1), Cpp.jr_sel(Z_jm__visit____2_1)), "jm_visit__1|jm_visit__2", "?|L:JcAbFile", Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanFileVisitor_m_jm__visit____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanFileVisitor_m_jm__visit____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextFileFilterString: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__nextFileFilterString = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextFileFilterString = jt1;
        jt1 = jr_send(jthis, Z_jm__visit_2, Cpp.jr_a2(v_l__file, v_l__nextFileFilterString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__filterStringBasicArrayList, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBooleanFileVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__fileNameString: Cpp.JV = a2;
    return Cpp.jB(false);
}

