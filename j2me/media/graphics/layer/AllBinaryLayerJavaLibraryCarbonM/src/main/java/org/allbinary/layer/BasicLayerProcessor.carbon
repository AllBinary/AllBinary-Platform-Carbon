// Generated Code Do Not Modify

//@class JcBasicLayerProcessor class
//@sel Z_jinit__JcBasicLayerProcessor_0
//@sel Z_jm__add_1
//@sel Z_jm__process_1
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__list
let X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR: i32 = 0;
fn jsd_JcBasicLayerProcessor() {
    Cpp.jr_sinit(K_JcBasicLayerProcessor, 1);
    Cpp.jr_sset(K_JcBasicLayerProcessor, 0, Cpp.jn());
}
fn jdesc_JcBasicLayerProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicLayerProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicLayerProcessor, "JcBasicLayerProcessor", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicLayerProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicLayerProcessor() {
    s_JcBasicLayerProcessor_m_jclinit_0();
}
fn jnewi_JcBasicLayerProcessor() -> Cpp.JV {
    return s_JcBasicLayerProcessor_m_jnew_0();
}
fn jdisp_JcBasicLayerProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicLayerProcessor_0) { return i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcBasicLayerProcessor_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcBasicLayerProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_0) { return i_JcBasicLayerProcessor_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicLayerProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicLayerProcessor)) {
        jt1 = s_JcBasicLayerProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicLayerProcessor, X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicLayerProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicLayerProcessor(), false);
    i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicLayerProcessor_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicLayerProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicLayerProcessor_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

