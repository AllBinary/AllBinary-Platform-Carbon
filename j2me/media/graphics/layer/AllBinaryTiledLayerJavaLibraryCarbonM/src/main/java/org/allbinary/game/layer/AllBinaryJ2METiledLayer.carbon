// Generated Code Do Not Modify

//@class JcAllBinaryJ2METiledLayer class
//@sel Z_jinit__JcAllBinaryJ2METiledLayer_4
//@sel Z_jm__paint_1
//@sel Z_jm__paintDebug_1
//@sel Z_jm__moveDXY_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__getTiledLayer_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__tiledLayerP
//@fld Q_f__debugColor
//@fld Q_f__font2
fn jsd_JcAllBinaryJ2METiledLayer() {
    Cpp.jr_sinit(K_JcAllBinaryJ2METiledLayer, 0);
}
fn jdesc_JcAllBinaryJ2METiledLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryJ2METiledLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryJ2METiledLayer, "JcAllBinaryJ2METiledLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryTiledLayer());
    Cpp.jr_add_slot(d, Q_f__tiledLayerP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__debugColor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__font2, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryJ2METiledLayer_4);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintDebug_1);
    Cpp.jr_add_sel(d, Z_jm__moveDXY_2);
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_add_sel(d, Z_jm__getTiledLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getCellWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getCellHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getCell_2);
    Cpp.jr_add_sel(d, Z_jm__getColumns_0);
    Cpp.jr_add_sel(d, Z_jm__getRows_0);
    Cpp.jr_add_sel(d, Z_jm__setCell_3);
    Cpp.jr_add_sel(d, Z_jm__getAnimatedTile_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryJ2METiledLayer() {
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
}
fn jdisp_JcAllBinaryJ2METiledLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryJ2METiledLayer_4) { return i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paint_1) { return i_JcAllBinaryJ2METiledLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintDebug_1) { return i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__moveDXY_2) { return i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setPosition_3) { return i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getTiledLayer_0) { return i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0(jthis); }
    if (s == Z_jm__getCellWidth_0) { return i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0(jthis); }
    if (s == Z_jm__getCellHeight_0) { return i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0(jthis); }
    if (s == Z_jm__getCell_2) { return i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getColumns_0) { return i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0(jthis); }
    if (s == Z_jm__getRows_0) { return i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0(jthis); }
    if (s == Z_jm__setCell_3) { return i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getAnimatedTile_1) { return i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryJ2METiledLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryJ2METiledLayer)) {
        jt1 = s_JcAllBinaryTiledLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryJ2METiledLayer_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__dataId: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = a2;
    var v_l__mapTwoDArray: Cpp.JV = a3;
    var v_l__debugColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryJ2METiledLayer(), false);
    i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jt1, v_l__dataId, v_l__tiledLayer, v_l__mapTwoDArray, v_l__debugColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__dataId: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = a2;
    var v_l__mapTwoDArray: Cpp.JV = a3;
    var v_l__debugColor: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jthis, v_l__dataId, jt1, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFont, X_JcFont_f_FACE__SYSTEM);
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFont, X_JcFont_f_STYLE__PLAIN);
    jt3 = s_JcFont_m_jm__getFont_3(jt1, jt2, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__font2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tiledLayerP, v_l__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__debugColor, v_l__debugColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCells_1, Cpp.jr_a1(v_l__mapTwoDArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__firstColumn: Cpp.JV = Cpp.jn();
    var v_l__firstRow: Cpp.JV = Cpp.jn();
    var v_l__totalColumns: Cpp.JV = Cpp.jn();
    var v_l__totalRows: Cpp.JV = Cpp.jn();
    var v_l__x0: Cpp.JV = Cpp.jn();
    var v_l__tile: Cpp.JV = Cpp.jn();
    var v_l__tileHeight: Cpp.JV = Cpp.jn();
    var v_l__tileWidth: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__font2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setFont_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__debugColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt2;
    v_l__firstColumn = Cpp.jI(0);
    v_l__firstRow = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalColumns = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalRows = jt2;
    v_l__x0 = v_l__x;
    v_l__tile = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tileHeight = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tileWidth = jt2;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    v_l__rowIndex = v_l__firstRow;
    while (true) {
        jt1 = v_l__rowIndex;
        jb1 = Cpp.jr_lt(jt1, v_l__totalRows);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            v_l__x = v_l__x0;
            v_l__columnIndex = v_l__firstColumn;
            while (true) {
                jt1 = v_l__columnIndex;
                jb1 = Cpp.jr_lt(jt1, v_l__totalColumns);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                while (true) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getCell_2, Cpp.jr_a2(v_l__columnIndex, v_l__rowIndex));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__tile = jt2;
                    jb1 = Cpp.jr_lt(v_l__tile, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, Cpp.jr_a1(v_l__tile));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__tile = jt2;
                    }
                    if (Cpp.jr_jeq(v_l__tile, Cpp.jI(0))) {
                        break;
                    }
                    v_l__tile = Cpp.jr_inc(v_l__tile, 105, Cpp.jI(-1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringMaker, Z_jm__appendint_1, Cpp.jr_a1(v_l__columnIndex));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__rowIndex));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(v_l__commonSeps, Q_f__COLON);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(v_l__tile));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = Cpp.jr_op_add_i(v_l__x, Cpp.jI(5));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = Cpp.jr_op_add_i(v_l__y, Cpp.jI(10));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt11 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt8, jt9, jt10, Cpp.jI(0)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    break;
                }
                v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_op_add_i(v_l__x, v_l__tileWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt1;
            }
            break;
        }
        v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__y, v_l__tileHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__setFont_1, Cpp.jr_a1(v_l__font));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__move_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(v_l__dx, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__dy, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__moveDXY_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setPosition_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt2, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__col: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCell_2, Cpp.jr_a2(v_l__col, v_l__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__col: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setCell_3, Cpp.jr_a3(v_l__col, v_l__row, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationTileIndex: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, Cpp.jr_a1(v_l__animationTileIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

