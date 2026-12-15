// Generated Code Do Not Modify

//@class JcCollidableUnitBehavior class
//@sel Z_jinit__JcCollidableUnitBehavior_1
//@sel Z_jm__collideNone_2
//@sel Z_jm__steer_2
//@sel Z_jm__chase_2
//@sel Z_jm__collideUnit_2
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__simpleSteeringVisitor
fn jsd_JcCollidableUnitBehavior() {
    Cpp.jr_sinit(K_JcCollidableUnitBehavior, 0);
}
fn jdesc_JcCollidableUnitBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableUnitBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableUnitBehavior, "JcCollidableUnitBehavior", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableRTSBehavior());
    Cpp.jr_add_slot(d, Q_f__layerPartialCellPositionsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__simpleSteeringVisitor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableUnitBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__collideNone_2);
    Cpp.jr_add_sel(d, Z_jm__steer_2);
    Cpp.jr_add_sel(d, Z_jm__chase_2);
    Cpp.jr_add_sel(d, Z_jm__collideUnit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableUnitBehavior() {
    s_JcCollidableUnitBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableUnitBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableUnitBehavior_1) { return i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__collideNone_2) { return i_JcCollidableUnitBehavior_m_jm__collideNone_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__steer_2) { return i_JcCollidableUnitBehavior_m_jm__steer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__chase_2) { return i_JcCollidableUnitBehavior_m_jm__chase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideUnit_2) { return i_JcCollidableUnitBehavior_m_jm__collideUnit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableUnitBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableUnitBehavior)) {
        jt1 = s_JcCollidableRTSBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableUnitBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableUnitBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableUnitBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableUnitBehavior(), false);
    i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerPartialCellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__simpleSteeringVisitor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableUnitBehavior_m_jm__collideNone_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collidableInterfaceCompositeInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__collideNone_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__chase_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(jthis, Z_jm__collideUnit_2, Cpp.jr_a2(v_l__ownerLayer, v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCollidableUnitBehavior_m_jm__steer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__ownerUnitLayer: Cpp.JV = Cpp.jn();
    var v_l__unitLayer: Cpp.JV = Cpp.jn();
    var v_l__angleInfo2: Cpp.JV = Cpp.jn();
    var v_l__angleInfo: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__ownerUnitLayer = v_l__ownerLayer;
    v_l__unitLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__unitLayer, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleInfo2 = jt2;
    jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleInfo = jt2;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleInfo2, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt3;
    jb1 = Cpp.jr_lt(v_l__angle, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_gt(v_l__angle, Cpp.jI(270));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(90));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (not jb3) {
            jb2 = Cpp.jr_le(v_l__angle, Cpp.jI(270));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            jt4 = jr_send(jt2, Z_jm__getInstanceForKey_2, Cpp.jr_a2(v_l__ownerUnitLayer, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Error"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableUnitBehavior_m_jm__chase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__ownerUnitLayer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__simpleSteeringVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__contains_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt3)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__simpleSteeringVisitor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__ownerUnitLayer = v_l__ownerLayer;
        jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSteeringVisitorList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__simpleSteeringVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__simpleSteeringVisitor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCollidableUnitBehavior_m_jm__collideUnit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__unitLayer: Cpp.JV = a2;
    var v_l__ownerUnitLayer: Cpp.JV = Cpp.jn();
    var v_l__partialPositionList: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__dropCellPositionHistory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayerUtil: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__diff: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__ownerUnitLayer = v_l__ownerLayer;
    jt1 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partialPositionList = jt1;
    jt1 = Cpp.jr_getf(v_l__ownerUnitLayer, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    v_l__basicGeographicMap = v_l__geographicMapInterface;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dropCellPositionHistory = jt1;
    jt1 = s_JcTiledLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayerUtil = jt1;
    jt1 = jr_send(v_l__basicGeographicMap, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__ownerLayer, Z_jm__getX2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diff = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__diff, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getAllDXY_5, Cpp.jr_a5(v_l__basicGeographicMap, v_l__ownerLayer, jt2, Cpp.jI(0), v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, v_l__diff);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt1;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, Cpp.jr_a3(v_l__tiledLayer, v_l__x, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, Cpp.jr_a3(v_l__tiledLayer, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ownerLayer, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAllDXY_5, Cpp.jr_a5(v_l__basicGeographicMap, v_l__unitLayer, v_l__diff, Cpp.jI(0), v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__diff);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, Cpp.jr_a3(v_l__tiledLayer, v_l__x, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, Cpp.jr_a3(v_l__tiledLayer, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__unitLayer, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__ownerLayer, Z_jm__getY2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diff = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__diff, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getAllDXY_5, Cpp.jr_a5(v_l__basicGeographicMap, v_l__ownerLayer, Cpp.jI(0), jt2, v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, v_l__diff);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, Cpp.jr_a3(v_l__tiledLayer, v_l__x, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, Cpp.jr_a3(v_l__tiledLayer, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ownerLayer, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAllDXY_5, Cpp.jr_a5(v_l__basicGeographicMap, v_l__unitLayer, Cpp.jI(0), v_l__diff, v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__partialPositionList));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__diff);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, Cpp.jr_a3(v_l__tiledLayer, v_l__x, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, Cpp.jr_a3(v_l__tiledLayer, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__unitLayer, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

//@class JcCollidableUnitBehavior_SimpleSteeringVisitor class
//@sel Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0
//@sel Z_jm__visit_1
fn jsd_JcCollidableUnitBehavior__SimpleSteeringVisitor() {
    Cpp.jr_sinit(K_JcCollidableUnitBehavior__SimpleSteeringVisitor, 0);
}
fn jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableUnitBehavior__SimpleSteeringVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableUnitBehavior__SimpleSteeringVisitor, "JcCollidableUnitBehavior_SimpleSteeringVisitor", "org.allbinary.game.layer.unit", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSteeringVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableUnitBehavior__SimpleSteeringVisitor() {
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
}
fn jnewi_JcCollidableUnitBehavior__SimpleSteeringVisitor() -> Cpp.JV {
    return s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0();
}
fn jdisp_JcCollidableUnitBehavior__SimpleSteeringVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0) { return i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableUnitBehavior__SimpleSteeringVisitor)) {
        jt1 = s_JcSteeringVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor(), true);
    i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__ownerLayer: Cpp.JV = Cpp.jn();
    var v_l__allbinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__clear: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        v_l__ownerLayer = v_l__anyType;
        jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__allbinaryLayer = jt2;
            jt1 = Cpp.jr_enc(jthis, "JcCollidableUnitBehavior");
            jt2 = jr_send(jt1, Z_jm__steer_2, Cpp.jr_a2(v_l__ownerLayer, v_l__allbinaryLayer));
            if (Cpp.jxp) { break; }
            v_l__clear = jt2;
            if (Cpp.jr_tb(v_l__clear)) {
                jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = s_JcNullUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
                if (Cpp.jxp) { break; }
                return jt2;
            }
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
            if (Cpp.jxp) { break; }
            return jt2;
        }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, Cpp.jr_s("visit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

