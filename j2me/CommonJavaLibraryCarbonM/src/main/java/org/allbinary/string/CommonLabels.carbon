// Generated Code Do Not Modify

//@class JcCommonLabels class
//@sel Z_jinit__JcCommonLabels_0
//@fld Q_f__WIDTH__LABEL
//@fld Q_f__HEIGHT__LABEL
//@fld Q_f__END__LABEL
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__INDEX__LABEL
//@fld Q_f__START__LABEL
//@fld Q_f__COMMAND__LABEL
//@fld Q_f__NAME__LABEL
//@fld Q_f__START
//@fld Q_f__ELAPSED
//@fld Q_f__CURRENT
//@fld Q_f__NEXT
//@fld Q_f__ITEM__LABEL
//@fld Q_f__RESULT__
//@fld Q_f__COLON__SEP
let X_JcCommonLabels_f_instance: i32 = 0;
fn jsd_JcCommonLabels() {
    Cpp.jr_sinit(K_JcCommonLabels, 1);
    Cpp.jr_sset(K_JcCommonLabels, 0, Cpp.jn());
}
fn jdesc_JcCommonLabels() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonLabels);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonLabels, "JcCommonLabels", "org.allbinary.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__WIDTH__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEIGHT__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INDEX__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMAND__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ELAPSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEXT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ITEM__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESULT__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLON__SEP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonLabels_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonLabels() {
    s_JcCommonLabels_m_jclinit_0();
}
fn jnewi_JcCommonLabels() -> Cpp.JV {
    return s_JcCommonLabels_m_jnew_0();
}
fn jdisp_JcCommonLabels(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonLabels_0) { return i_JcCommonLabels_m_jinit__JcCommonLabels_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonLabels_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonLabels)) {
        jt1 = s_JcCommonLabels_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonLabels, X_JcCommonLabels_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonLabels_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonLabels_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonLabels_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonLabels(), false);
    i_JcCommonLabels_m_jinit__JcCommonLabels_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonLabels_m_jinit__JcCommonLabels_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIDTH__LABEL, Cpp.jr_s(" Width: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEIGHT__LABEL, Cpp.jr_s(" Height: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__LABEL, Cpp.jr_s("End: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__LABEL, Cpp.jr_s("Total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INDEX__LABEL, Cpp.jr_s("index: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__LABEL, Cpp.jr_s("Start: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__LABEL, Cpp.jr_s("Command: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME__LABEL, Cpp.jr_s("Name: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ELAPSED, Cpp.jr_s(" Elapsed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENT, Cpp.jr_s(" Current: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEXT, Cpp.jr_s("Next"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ITEM__LABEL, Cpp.jr_s("Item: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESULT__, Cpp.jr_s("Result: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLON__SEP, Cpp.jr_s(": "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommonLabels_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonLabels_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonLabels, X_JcCommonLabels_f_instance);
    return jt1;
}

