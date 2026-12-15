// Generated Code Do Not Modify

//@class JcGeographicMapCellHistory class
//@sel Z_jinit__JcGeographicMapCellHistory_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getTotalVisited_0
//@sel Z_jm__getTotalNotVisited_0
//@sel Z_jm__getSize_0
//@sel Z_jm__trackAll_1
//@sel Z_jm__track_1
//@sel Z_jm__getTracked_0
//@sel Z_jm__getVisited_0
//@sel Z_jm__getAfterIfNotLast_1
//@sel Z_jm__getFirstUnvisited_0
//@sel Z_jm__getFirstUnvisitedIndex_0
//@sel Z_jm__getInPathButNotTracked_1
//@sel Z_jm__isVisited_1
//@sel Z_jm__visit_1
//@sel Z_jm__isAllVisited_0
//@sel Z_jm__isAllVisited2_0
//@sel Z_jm__isPortionVisited_1
//@sel Z_jm__reset_0
//@sel Z_jm__paintNotVisitedRelativeToPoint_3
//@sel Z_jm__paintNotVisited_2
//@sel Z_jm__init_0
//@fld Q_f__logUtil
//@fld Q_f__booleanFactory
//@fld Q_f__list
//@fld Q_f__visitedList
//@fld Q_f__MISSED__INFO
//@fld Q_f__animation
//@fld Q_f__myFontProcessor
//@fld Q_f__totalVisited
//@fld Q_f__halfWidth
//@fld Q_f__fontHeight
//@fld Q_f__RED
let X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY: i32 = 0;
fn jsd_JcGeographicMapCellHistory() {
    Cpp.jr_sinit(K_JcGeographicMapCellHistory, 1);
    Cpp.jr_sset(K_JcGeographicMapCellHistory, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapCellHistory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellHistory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellHistory, "JcGeographicMapCellHistory", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__booleanFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__visitedList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MISSED__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalVisited, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__fontHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__RED, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellHistory_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalVisited_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalNotVisited_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__trackAll_1);
    Cpp.jr_add_sel(d, Z_jm__track_1);
    Cpp.jr_add_sel(d, Z_jm__getTracked_0);
    Cpp.jr_add_sel(d, Z_jm__getVisited_0);
    Cpp.jr_add_sel(d, Z_jm__getAfterIfNotLast_1);
    Cpp.jr_add_sel(d, Z_jm__getFirstUnvisited_0);
    Cpp.jr_add_sel(d, Z_jm__getFirstUnvisitedIndex_0);
    Cpp.jr_add_sel(d, Z_jm__getInPathButNotTracked_1);
    Cpp.jr_add_sel(d, Z_jm__isVisited_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__isAllVisited_0);
    Cpp.jr_add_sel(d, Z_jm__isAllVisited2_0);
    Cpp.jr_add_sel(d, Z_jm__isPortionVisited_1);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__paintNotVisitedRelativeToPoint_3);
    Cpp.jr_add_sel(d, Z_jm__paintNotVisited_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellHistory() {
    s_JcGeographicMapCellHistory_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellHistory() -> Cpp.JV {
    return s_JcGeographicMapCellHistory_m_jnew_0();
}
fn jdisp_JcGeographicMapCellHistory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellHistory_0) { return i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalVisited_0) { return i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0(jthis); }
    if (s == Z_jm__getTotalNotVisited_0) { return i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcGeographicMapCellHistory_m_jm__getSize_0(jthis); }
    if (s == Z_jm__trackAll_1) { return i_JcGeographicMapCellHistory_m_jm__trackAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__track_1) { return i_JcGeographicMapCellHistory_m_jm__track_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTracked_0) { return i_JcGeographicMapCellHistory_m_jm__getTracked_0(jthis); }
    if (s == Z_jm__getVisited_0) { return i_JcGeographicMapCellHistory_m_jm__getVisited_0(jthis); }
    if (s == Z_jm__getAfterIfNotLast_1) { return i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFirstUnvisited_0) { return i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0(jthis); }
    if (s == Z_jm__getFirstUnvisitedIndex_0) { return i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0(jthis); }
    if (s == Z_jm__getInPathButNotTracked_1) { return i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isVisited_1) { return i_JcGeographicMapCellHistory_m_jm__isVisited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcGeographicMapCellHistory_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAllVisited_0) { return i_JcGeographicMapCellHistory_m_jm__isAllVisited_0(jthis); }
    if (s == Z_jm__isAllVisited2_0) { return i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0(jthis); }
    if (s == Z_jm__isPortionVisited_1) { return i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reset_0) { return i_JcGeographicMapCellHistory_m_jm__reset_0(jthis); }
    if (s == Z_jm__paintNotVisitedRelativeToPoint_3) { return i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintNotVisited_2) { return i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcGeographicMapCellHistory_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellHistory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellHistory)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellHistory, X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellHistory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellHistory(), false);
    i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__booleanFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MISSED__INFO, Cpp.jr_s("Missed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MISSED__INFO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTextAnimation_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RED, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visitedList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcGeographicMapCellHistory_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapCellHistory_m_jm__trackAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__track_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__track_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__getTracked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistory_m_jm__getVisited_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__localList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localList = jt1;
    jt1 = jr_send(v_l__localList, Z_jm__indexOf_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = jr_send(v_l__localList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__localList, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return v_l__geographicMapCellPosition;
}
fn i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__localList: Cpp.JV = Cpp.jn();
    var v_l__localVisitedList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localVisitedList = jt1;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__value = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__value, jt2)) {
            jt1 = jr_send(v_l__localList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__localList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__localVisitedList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localVisitedList = jt1;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__value = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__value, jt2)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jI(0);
}
fn i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathList: Cpp.JV = a1;
    var v_l__inPathButNotTrackedList: Cpp.JV = Cpp.jn();
    var v_l__localList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inPathButNotTrackedList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__geographicMapCellPosition = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__pathList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__localList, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__inPathButNotTrackedList, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__inPathButNotTrackedList;
}
fn i_JcGeographicMapCellHistory_m_jm__isVisited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__index, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__value, jt2)) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcGeographicMapCellHistory_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__TRUE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    v_l__value = Cpp.jn();
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__index, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__TRUE = jt2;
        if (not Cpp.jr_jeq(v_l__value, v_l__TRUE)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__set_2, Cpp.jr_a2(v_l__index, v_l__TRUE));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_incf(jthis, Q_f__totalVisited, 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcGeographicMapCellHistory_m_jm__isAllVisited_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicDecimal: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__numberRequired: Cpp.JV = Cpp.jn();
    var v_l__numberNotVisited: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = jr_send(v_l__basicDecimal, Z_jm__getScaledFactor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shl_i(v_l__size, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberRequired = jt5;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__totalVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberNotVisited = jt4;
    jt1 = Cpp.jr_op_sub_i(v_l__size, v_l__numberNotVisited);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__numberRequired);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__localVisitedList: Cpp.JV = Cpp.jn();
    var v_l__localFalseBoolean: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localVisitedList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__booleanFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localFalseBoolean = jt2;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__localVisitedList, Z_jm__set_2, Cpp.jr_a2(v_l__index, v_l__localFalseBoolean));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__totalVisited, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = a2;
    var v_l__point: Cpp.JV = a3;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__MISSED__INFO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__halfWidth, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(2), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__y, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__localVisitedList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__isCellVisitedBoolean: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__RED);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
        if (Cpp.jxp) { break; }
        v_l__localVisitedList = jt1;
        jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__geographicMapCellPosition = Cpp.jn();
        v_l__isCellVisitedBoolean = Cpp.jn();
        v_l__index = v_l__size;
        while (true) {
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__geographicMapCellPosition = jt2;
            jt1 = jr_send(v_l__localVisitedList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__isCellVisitedBoolean = jt1;
            jt1 = jr_send(v_l__isCellVisitedBoolean, Z_jm__booleanValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__paintNotVisitedRelativeToPoint_3, Cpp.jr_a3(v_l__graphics, jt1, jt2));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("paintNotVisited"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__visitedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalVisited, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

