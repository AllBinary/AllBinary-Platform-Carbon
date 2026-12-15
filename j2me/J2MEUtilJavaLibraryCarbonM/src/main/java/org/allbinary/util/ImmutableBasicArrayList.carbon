// Generated Code Do Not Modify

//@class JcImmutableBasicArrayList class
//@sel Z_jinit__JcImmutableBasicArrayList_2
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__toString_0
//@fld Q_f__name
fn jsd_JcImmutableBasicArrayList() {
    Cpp.jr_sinit(K_JcImmutableBasicArrayList, 0);
}
fn jdesc_JcImmutableBasicArrayList() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImmutableBasicArrayList);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImmutableBasicArrayList, "JcImmutableBasicArrayList", "org.allbinary.util", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicArrayListS());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImmutableBasicArrayList_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addAt_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImmutableBasicArrayList() {
    s_JcImmutableBasicArrayList_m_jclinit_0();
}
fn jdisp_JcImmutableBasicArrayList(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImmutableBasicArrayList_2) { return i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcImmutableBasicArrayList_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAt_2) { return i_JcImmutableBasicArrayList_m_jm__addAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcImmutableBasicArrayList_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImmutableBasicArrayList_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImmutableBasicArrayList)) {
        jt1 = s_JcBasicArrayListS_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImmutableBasicArrayList_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImmutableBasicArrayList_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImmutableBasicArrayList_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImmutableBasicArrayList(), false);
    i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jt1, v_l__name, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmutableBasicArrayList_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcImmutableBasicArrayList_m_jm__addAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__element: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmutableBasicArrayList_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

