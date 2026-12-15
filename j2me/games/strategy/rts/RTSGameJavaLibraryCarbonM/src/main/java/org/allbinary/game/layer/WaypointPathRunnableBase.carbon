// Generated Code Do Not Modify

//@class JcWaypointPathRunnableBase class
//@sel Z_jinit__JcWaypointPathRunnableBase_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__setTargetLayer_1
//@sel Z_jm__setPriority_0
//@sel Z_jm__getTargetLayer_0
//@sel Z_jm__setUnitLayer_1
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__run_0
//@sel Z_jm__reset_0
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingLayer
//@fld Q_f__targetPathFindingLayer
//@fld Q_f__priorityP
//@fld Q_f__runningP
fn jsd_JcWaypointPathRunnableBase() {
    Cpp.jr_sinit(K_JcWaypointPathRunnableBase, 0);
}
fn jdesc_JcWaypointPathRunnableBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointPathRunnableBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointPathRunnableBase, "JcWaypointPathRunnableBase", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_interface_name(d, "JcPriorityRunnable");
    Cpp.jr_add_slot(d, Q_f__layerDistanceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__targetPathFindingLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__priorityP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__runningP, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointPathRunnableBase_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__setTargetLayer_1);
    Cpp.jr_add_sel(d, Z_jm__setPriority_0);
    Cpp.jr_add_sel(d, Z_jm__getTargetLayer_0);
    Cpp.jr_add_sel(d, Z_jm__setUnitLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getPriority_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointPathRunnableBase() {
    s_JcWaypointPathRunnableBase_m_jclinit_0();
}
fn jnewi_JcWaypointPathRunnableBase() -> Cpp.JV {
    return s_JcWaypointPathRunnableBase_m_jnew_0();
}
fn jdisp_JcWaypointPathRunnableBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointPathRunnableBase_0) { return i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcWaypointPathRunnableBase_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcWaypointPathRunnableBase_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcWaypointPathRunnableBase_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTargetLayer_1) { return i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPriority_0) { return i_JcWaypointPathRunnableBase_m_jm__setPriority_0(jthis); }
    if (s == Z_jm__getTargetLayer_0) { return i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0(jthis); }
    if (s == Z_jm__setUnitLayer_1) { return i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPriority_0) { return i_JcWaypointPathRunnableBase_m_jm__getPriority_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcWaypointPathRunnableBase_m_jm__isDone_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcWaypointPathRunnableBase_m_jm__run_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcWaypointPathRunnableBase_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointPathRunnableBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWaypointPathRunnableBase)) {
    }
    return Cpp.jn();
}
fn s_JcWaypointPathRunnableBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointPathRunnableBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointPathRunnableBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointPathRunnableBase(), false);
    i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__pathFindingLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__targetPathFindingLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__priorityP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runningP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointPathRunnableBase_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isRunning: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__runningP, v_l__isRunning);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypointLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__targetPathFindingLayer, v_l__waypointLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPriority_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__setPriority_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayer: Cpp.JV = Cpp.jn();
    var v_l__targetLayer: Cpp.JV = Cpp.jn();
    var v_l__distance: Cpp.JV = Cpp.jn();
    var v_l__distanceCategory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetPathFindingLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetLayer = jt1;
    if (not Cpp.jr_jeq(v_l__targetLayer, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__layerDistanceUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getDistance_2, Cpp.jr_a2(v_l__targetLayer, v_l__pathFindingLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__distance = jt2;
        jt1 = Cpp.jr_op_div_i(v_l__distance, Cpp.jI(70));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__distanceCategory = jt1;
        Cpp.jr_setf(jthis, Q_f__priorityP, v_l__distanceCategory);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetPathFindingLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pathFindingLayer, v_l__unitLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__getPriority_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__priorityP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointPathRunnableBase_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcWaypointPathRunnableBase_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcWaypointPathRunnableBase_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

