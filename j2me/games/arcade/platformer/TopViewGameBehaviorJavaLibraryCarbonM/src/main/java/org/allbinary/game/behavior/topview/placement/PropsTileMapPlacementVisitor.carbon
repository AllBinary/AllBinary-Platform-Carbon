// Generated Code Do Not Modify

//@class JcPropsTileMapPlacementVisitor class
//@sel Z_jinit__JcPropsTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
//@sel Z_jm__visit2_4
//@fld Q_f__logUtil
//@fld Q_f__randomFactory
fn jsd_JcPropsTileMapPlacementVisitor() {
    Cpp.jr_sinit(K_JcPropsTileMapPlacementVisitor, 0);
}
fn jdesc_JcPropsTileMapPlacementVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPropsTileMapPlacementVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPropsTileMapPlacementVisitor, "JcPropsTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTileMapPlacementVisitor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__randomFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPropsTileMapPlacementVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_add_sel(d, Z_jm__visit2_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPropsTileMapPlacementVisitor() {
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
}
fn jnewi_JcPropsTileMapPlacementVisitor() -> Cpp.JV {
    return s_JcPropsTileMapPlacementVisitor_m_jnew_0();
}
fn jdisp_JcPropsTileMapPlacementVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPropsTileMapPlacementVisitor_0) { return i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jthis); }
    if (s == Z_jm__visit_2) { return i_JcPropsTileMapPlacementVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__visit2_4) { return i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcPropsTileMapPlacementVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPropsTileMapPlacementVisitor)) {
        jt1 = s_JcTileMapPlacementVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPropsTileMapPlacementVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPropsTileMapPlacementVisitor(), false);
    i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__randomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPropsTileMapPlacementVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lastMap: Cpp.JV = a1;
    var v_l__mapData: Cpp.JV = a2;
    var v_l__layerIndex: Cpp.JV = Cpp.jn();
    var v_l__tileLayer: Cpp.JV = Cpp.jn();
    var v_l__mapArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__randomInt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__lastMap, Cpp.jn()) and (not (Cpp.jr_inst(v_l__lastMap, "JcTiledMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, Cpp.jr_a2(v_l__lastMap, v_l__mapData));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__layerIndex = Cpp.jI(0);
    jt1 = jr_send(v_l__lastMap, Z_jm__getLayer_1, Cpp.jr_a1(v_l__layerIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tileLayer = jt1;
    jt1 = jr_send(v_l__tileLayer, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mapArray = jt1;
    jt1 = Cpp.jr_alen(v_l__mapData);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_aget(v_l__mapData, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(14))) {
            } else {
                jt1 = jr_send(jthis, Z_jm__visit2_4, Cpp.jr_a4(v_l__mapArray, v_l__mapData, v_l__index, v_l__index2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_op_rem_i(v_l__index, Cpp.jI(7));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt2, Cpp.jI(19))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__randomFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(Cpp.jI(3)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__randomInt = jt2;
                    if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(0))) {
                        jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(1))) {
                            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(81));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(2))) {
                                jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(97));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            }
                        }
                    }
                } else {
                    jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, v_l__index2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt2, Cpp.jI(17))) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__randomFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(Cpp.jI(3)));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__randomInt = jt2;
                        if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(0))) {
                            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(17));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(1))) {
                                jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(81));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            } else {
                                if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(2))) {
                                    jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(97));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                }
                            }
                        }
                    }
                }
            }
            jt1 = Cpp.jr_op_rem_i(v_l__index2, Cpp.jI(7));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt2, Cpp.jI(34))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__randomFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(Cpp.jI(4)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__randomInt = jt2;
                    if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(0))) {
                        jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(33));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(1))) {
                            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(65));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(2))) {
                                jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(81));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            } else {
                                if (Cpp.jr_jeq(v_l__randomInt, Cpp.jI(3))) {
                                    jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(97));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                }
                            }
                        }
                    }
                }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__mapArray: Cpp.JV = a1;
    var v_l__mapData: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__index2: Cpp.JV = a4;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__countX: Cpp.JV = Cpp.jn();
    var v_l__countY: Cpp.JV = Cpp.jn();
    var v_l__index3: Cpp.JV = Cpp.jn();
    var v_l__index4: Cpp.JV = Cpp.jn();
    var v_l__index5: Cpp.JV = Cpp.jn();
    var v_l__index6: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__countX = Cpp.jI(0);
    v_l__countY = Cpp.jI(0);
    jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index3 = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__index2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index4 = jt1;
    while (true) {
        jt1 = v_l__index4;
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (not jb3) {
            jb2 = Cpp.jr_lt(v_l__index4, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            return Cpp.jn();
        }
        jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(14));
        if (not jb1) {
            jt3 = Cpp.jr_aget(v_l__mapData, v_l__index3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jb1 = Cpp.jr_gt(v_l__countX, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jb2 = Cpp.jr_gt(v_l__countY, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_op_add_i(v_l__index3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index5 = jt1;
                while (true) {
                    jt1 = v_l__index5;
                    jt2 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_lt(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (not (jb1)) { break; }
                    jt1 = Cpp.jr_op_add_i(v_l__index4, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__index6 = jt1;
                    while (true) {
                        jt1 = v_l__index6;
                        jt2 = Cpp.jr_op_sub_i(v_l__index2, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_lt(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (not (jb1)) { break; }
                        jt1 = Cpp.jr_aget(v_l__mapArray, v_l__index5);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(jt1, v_l__index6);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(14));
                        if (not jb1) {
                            jt3 = Cpp.jr_aget(v_l__mapData, v_l__index5);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_aget(jt3, v_l__index6);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
                        }
                        if (jb1) {
                            return Cpp.jn();
                        }
                        v_l__index6 = Cpp.jr_inc(v_l__index6, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    v_l__index5 = Cpp.jr_inc(v_l__index5, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_op_div_i(v_l__countX, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(v_l__index, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt2;
                jt1 = Cpp.jr_op_div_i(v_l__countY, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(v_l__index2, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt2;
                jb1 = Cpp.jr_ge(v_l__x, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb1;
                if (jb3) {
                    jb2 = Cpp.jr_ge(v_l__y, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = jb2;
                }
                jb5 = jb3;
                if (jb5) {
                    jt1 = Cpp.jr_alen(v_l__mapData);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb4 = Cpp.jr_lt(v_l__x, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb5 = jb4;
                }
                jb7 = jb5;
                if (jb7) {
                    jt2 = Cpp.jr_aget(v_l__mapData, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_alen(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb6 = Cpp.jr_lt(v_l__y, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb7 = jb6;
                }
                if (jb7) {
                }
            }
            return Cpp.jn();
        }
        v_l__countY = Cpp.jr_inc(v_l__countY, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__countX = Cpp.jr_inc(v_l__countX, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index4 = Cpp.jr_inc(v_l__index4, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

