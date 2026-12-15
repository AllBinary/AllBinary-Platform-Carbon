// Generated Code Do Not Modify

//@class JcFlockingAI class
//@sel Z_jinit__JcFlockingAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__getXYDistance_1
//@fld Q_f__allowedDistance
fn jsd_JcFlockingAI() {
    Cpp.jr_sinit(K_JcFlockingAI, 0);
}
fn jdesc_JcFlockingAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFlockingAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFlockingAI, "JcFlockingAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__allowedDistance, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcFlockingAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__getXYDistance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFlockingAI() {
    s_JcFlockingAI_m_jclinit_0();
}
fn jdisp_JcFlockingAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFlockingAI_3) { return i_JcFlockingAI_m_jinit__JcFlockingAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcFlockingAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getXYDistance_1) { return i_JcFlockingAI_m_jm__getXYDistance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFlockingAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFlockingAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFlockingAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcFlockingAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFlockingAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFlockingAI(), false);
    i_JcFlockingAI_m_jinit__JcFlockingAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFlockingAI_m_jinit__JcFlockingAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__allowedDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasePatrolAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasePatrolAI, X_JcBasePatrolAI_f_MAX__DISTANCE);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allowedDistance = jt2;
    jt1 = jr_send(v_l__allowedDistance, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allowedDistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFlockingAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__maxDistance: Cpp.JV = Cpp.jn();
    var v_l__farAllbinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__groupLayerManagerListener: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__allBinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__distance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__maxDistance = Cpp.jI(0);
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    v_l__farAllbinaryLayer = jt1;
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupLayerManagerListener = jt1;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENEMY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__groupLayerManagerListener, Z_jm__getList_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt3;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__allBinaryLayer = Cpp.jn();
    v_l__ownerLayerInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__allBinaryLayer = jt1;
        jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcWeaponLayer_m_jm__getStaticType_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(jthis, Z_jm__getXYDistance_1, Cpp.jr_a1(v_l__allBinaryLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__distance = jt1;
            jb1 = Cpp.jr_gt(v_l__distance, v_l__maxDistance);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__maxDistance = v_l__distance;
                v_l__farAllbinaryLayer = v_l__allBinaryLayer;
                jt1 = Cpp.jr_getf(jthis, Q_f__allowedDistance);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(v_l__distance, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    break;
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__allowedDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__maxDistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        if (not Cpp.jr_jeq(v_l__farAllbinaryLayer, jt1)) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__ownerLayerInterface = jt1;
            jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                jt2 = jr_send(jthis, Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                    jt2 = jr_send(jthis, Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jss_JcCanvas();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
                        jt2 = jr_send(jthis, Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_lt(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jss_JcCanvas();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
                            jt2 = jr_send(jthis, Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcFlockingAI_m_jm__getXYDistance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayer: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__xTotalDistance: Cpp.JV = Cpp.jn();
    var v_l__yTotalDistance: Cpp.JV = Cpp.jn();
    var v_l__mathUtil: Cpp.JV = Cpp.jn();
    var v_l__totalDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xTotalDistance = jt7;
    jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yTotalDistance = jt7;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mathUtil = jt1;
    jt1 = jr_send(v_l__mathUtil, Z_jm__abs_1, Cpp.jr_a1(v_l__xTotalDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, Cpp.jr_a1(v_l__yTotalDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalDistance = jt3;
    return v_l__totalDistance;
}

