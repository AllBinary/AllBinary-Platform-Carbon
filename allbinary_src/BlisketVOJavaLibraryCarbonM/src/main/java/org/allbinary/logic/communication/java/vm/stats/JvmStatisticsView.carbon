// Generated Code Do Not Modify

//@class JcJvmStatisticsView class
//@sel Z_jinit__JcJvmStatisticsView_0
//@sel Z_jm__toXmlNode_1
fn jsd_JcJvmStatisticsView() {
    Cpp.jr_sinit(K_JcJvmStatisticsView, 0);
}
fn jdesc_JcJvmStatisticsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJvmStatisticsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJvmStatisticsView, "JcJvmStatisticsView", "org.allbinary.logic.communication.java.vm.stats", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJvmStatisticsMapping());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcJvmStatisticsView_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJvmStatisticsView() {
    s_JcJvmStatisticsView_m_jclinit_0();
}
fn jnewi_JcJvmStatisticsView() -> Cpp.JV {
    return s_JcJvmStatisticsView_m_jnew_0();
}
fn jdisp_JcJvmStatisticsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJvmStatisticsView_0) { return i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcJvmStatisticsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJvmStatisticsView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJvmStatisticsView)) {
        jt1 = s_JcJvmStatisticsMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcJvmStatisticsView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJvmStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJvmStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJvmStatisticsView(), false);
    i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJvmStatisticsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

