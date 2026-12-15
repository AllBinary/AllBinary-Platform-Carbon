// Generated Code Do Not Modify

//@class JcBasicColorArrayIndexer class
//@sel Z_jinit__JcBasicColorArrayIndexer_1
//@sel Z_jm__next_0
//@sel Z_jm__get_0
//@sel Z_jm__getBasicColorArray_0
//@fld Q_f__basicColorArray
//@fld Q_f__circularIndexUtil
fn jsd_JcBasicColorArrayIndexer() {
    Cpp.jr_sinit(K_JcBasicColorArrayIndexer, 0);
}
fn jdesc_JcBasicColorArrayIndexer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorArrayIndexer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorArrayIndexer, "JcBasicColorArrayIndexer", "org.allbinary.graphics.color", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicColorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorArrayIndexer_1);
    Cpp.jr_add_sel(d, Z_jm__next_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorArrayIndexer() {
    s_JcBasicColorArrayIndexer_m_jclinit_0();
}
fn jdisp_JcBasicColorArrayIndexer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorArrayIndexer_1) { return i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__next_0) { return i_JcBasicColorArrayIndexer_m_jm__next_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcBasicColorArrayIndexer_m_jm__get_0(jthis); }
    if (s == Z_jm__getBasicColorArray_0) { return i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorArrayIndexer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicColorArrayIndexer)) {
    }
    return Cpp.jn();
}
fn s_JcBasicColorArrayIndexer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColorArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicColorArrayIndexer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorArrayIndexer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorArrayIndexer(), false);
    i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jt1, v_l__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColorArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorArrayIndexer_m_jm__next_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorArrayIndexer_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

