// Generated Code Do Not Modify

//@class JcPathAnimation class
//@sel Z_jinit__JcPathAnimation_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__logUtil
//@fld Q_f__linePathAnimation
//@fld Q_f__pathFindingLayer
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__startColor
//@fld Q_f__middleColor
//@fld Q_f__endColor
fn jsd_JcPathAnimation() {
    Cpp.jr_sinit(K_JcPathAnimation, 0);
}
fn jdesc_JcPathAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathAnimation, "JcPathAnimation", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__linePathAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__middleColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endColor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathAnimation() {
    s_JcPathAnimation_m_jclinit_0();
}
fn jdisp_JcPathAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathAnimation_2) { return i_JcPathAnimation_m_jinit__JcPathAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextFrame_0) { return i_JcPathAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcPathAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathAnimation)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayer: Cpp.JV = a1;
    var v_l__linePathAnimation: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPathAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathAnimation(), false);
    i_JcPathAnimation_m_jinit__JcPathAnimation_2(jt1, v_l__pathFindingLayer, v_l__linePathAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathAnimation_m_jinit__JcPathAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayer: Cpp.JV = a1;
    var v_l__linePathAnimation: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__middleColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingLayer, v_l__pathFindingLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__linePathAnimation, v_l__linePathAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPathAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellHistory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__nextPoint: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__waypointBehaviorBase = jt2;
        if (not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn())) {
            jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__geographicMapCellHistory = jt1;
            jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__getTracked_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__list = jt1;
            jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
                if (Cpp.jxp) { break; }
                v_l__geographicMapCompositeInterface = jt1;
                jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                v_l__geographicMapInterface = jt2;
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__tiledLayer = jt1;
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                v_l__geographicMapCellPosition = jt1;
                v_l__nextPoint = Cpp.jn();
                v_l__point = Cpp.jn();
                jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(2));
                if (Cpp.jxp) { break; }
                v_l__start = jt1;
                v_l__index = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index;
                    jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_lt(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    if (Cpp.jr_jeq(v_l__index, v_l__start)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__startColor);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__isVisited_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__endColor);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__middleColor);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
                            if (Cpp.jxp) { break; }
                        }
                    }
                    jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__geographicMapCellPosition = jt1;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__point = jt1;
                    jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    v_l__geographicMapCellPosition = jt2;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__nextPoint = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__linePathAnimation);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer));
                    if (Cpp.jxp) { break; }
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
            }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcCanvasStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PAINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Cleared Target"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

