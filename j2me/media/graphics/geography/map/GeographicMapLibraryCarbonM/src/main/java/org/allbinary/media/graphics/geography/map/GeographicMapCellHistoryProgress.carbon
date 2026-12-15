// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgress class
//@sel Z_jinit__JcGeographicMapCellHistoryProgress_1
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
//@fld Q_f__totalVisitedArray
//@fld Q_f__geographicMapCellHistoryArray
fn jsd_JcGeographicMapCellHistoryProgress() {
    Cpp.jr_sinit(K_JcGeographicMapCellHistoryProgress, 0);
}
fn jdesc_JcGeographicMapCellHistoryProgress() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellHistoryProgress);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellHistoryProgress, "JcGeographicMapCellHistoryProgress", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellHistoryProgressBase());
    Cpp.jr_add_slot(d, Q_f__totalVisitedArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellHistoryArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellHistoryProgress_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyProgress_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellHistoryProgress() {
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellHistoryProgress(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellHistoryProgress_1) { return i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcGeographicMapCellHistoryProgress_m_jm__init_0(jthis); }
    if (s == Z_jm__isAnyProgress_0) { return i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellHistoryProgress_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellHistoryProgress)) {
        jt1 = s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellHistoryProgress_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistoryArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellHistoryProgress(), false);
    i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jt1, v_l__geographicMapCellHistoryArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistoryArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalVisitedArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGeographicMapCellHistory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellHistory, X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY);
    Cpp.jr_setf(jthis, Q_f__geographicMapCellHistoryArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellHistoryArray, v_l__geographicMapCellHistoryArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistoryProgress_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalVisitedArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isProgressing: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__currentTotalVisited: Cpp.JV = Cpp.jn();
    var v_l__totalVisited: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__isProgressing = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__currentTotalVisited = Cpp.jI(0);
    v_l__totalVisited = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getTotalVisited_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalVisited = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__totalVisitedArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentTotalVisited = jt2;
        jb1 = Cpp.jr_lt(v_l__currentTotalVisited, v_l__totalVisited);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__isProgressing = Cpp.jB(true);
            jt1 = Cpp.jr_getf(jthis, Q_f__totalVisitedArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, v_l__totalVisited);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__isProgressing;
}

