// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitor class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitor_1
//@sel Z_jm__visit_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
fn jsd_JcSelectAdvancedRTSLayerVisitor() {
    Cpp.jr_sinit(K_JcSelectAdvancedRTSLayerVisitor, 0);
}
fn jdesc_JcSelectAdvancedRTSLayerVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectAdvancedRTSLayerVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectAdvancedRTSLayerVisitor, "JcSelectAdvancedRTSLayerVisitor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__selectedRTSLayersPlayerGameInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectAdvancedRTSLayerVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectAdvancedRTSLayerVisitor() {
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
}
fn jdisp_JcSelectAdvancedRTSLayerVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectAdvancedRTSLayerVisitor_1) { return i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectAdvancedRTSLayerVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitor(), false);
    i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__selectedLayer: Cpp.JV = Cpp.jn();
    var v_l__rtsGameLayer: Cpp.JV = Cpp.jn();
    var v_l__assignWaypointsUtil: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__currentRTSLayer: Cpp.JV = Cpp.jn();
    var v_l__unitLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__selectedLayer = v_l__anyType;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__selectedLayer, jt1);
    if (jb1) {
        jt2 = jr_send(v_l__selectedLayer, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBuildingLayer_m_jm__getStaticType_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, jt3);
    }
    if (jb1) {
        v_l__rtsGameLayer = v_l__selectedLayer;
        jt1 = s_JcAssignWaypointsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__assignWaypointsUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersPlayerGameInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSelectedBasicArrayList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        v_l__currentRTSLayer = Cpp.jn();
        v_l__unitLayer = Cpp.jn();
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentRTSLayer = jt1;
            jt1 = jr_send(v_l__currentRTSLayer, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
                v_l__unitLayer = v_l__currentRTSLayer;
                jt1 = jr_send(v_l__unitLayer, Z_jm__setParentLayer_1, Cpp.jr_a1(v_l__rtsGameLayer));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__assignWaypointsUtil, Z_jm__set_2, Cpp.jr_a2(v_l__unitLayer, v_l__rtsGameLayer));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

