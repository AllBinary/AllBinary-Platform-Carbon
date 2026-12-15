// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayer class
//@sel Z_jinit__JcAllBinaryTiledLayer_5
//@sel Z_jm__setCells_1
//@sel Z_jm__updateCells_3
//@sel Z_jm__getName_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getDataId_0
//@sel Z_jm__getHalfCellWidth_0
//@sel Z_jm__getHalfCellHeight_0
//@sel Z_jm__isOnTileLayer_2
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__halfCellWidth
//@fld Q_f__halfCellHeight
//@fld Q_f__dataId
fn jsd_JcAllBinaryTiledLayer() {
    Cpp.jr_sinit(K_JcAllBinaryTiledLayer, 0);
}
fn jdesc_JcAllBinaryTiledLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryTiledLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryTiledLayer, "JcAllBinaryTiledLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcLayer());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_slot(d, Q_f__cellWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cellHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfCellWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfCellHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dataId, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryTiledLayer_5);
    Cpp.jr_add_sel(d, Z_jm__setCells_1);
    Cpp.jr_add_sel(d, Z_jm__updateCells_3);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getX2_0);
    Cpp.jr_add_sel(d, Z_jm__getY2_0);
    Cpp.jr_add_sel(d, Z_jm__getZ2_0);
    Cpp.jr_add_sel(d, Z_jm__getCellWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getCellHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getCell_2);
    Cpp.jr_add_sel(d, Z_jm__getColumns_0);
    Cpp.jr_add_sel(d, Z_jm__getRows_0);
    Cpp.jr_add_sel(d, Z_jm__setCell_3);
    Cpp.jr_add_sel(d, Z_jm__getHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getDataId_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfCellWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfCellHeight_0);
    Cpp.jr_add_sel(d, Z_jm__isOnTileLayer_2);
    Cpp.jr_add_sel(d, Z_jm__getAnimatedTile_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryTiledLayer() {
    s_JcAllBinaryTiledLayer_m_jclinit_0();
}
fn jdisp_JcAllBinaryTiledLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryTiledLayer_5) { return i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setCells_1) { return i_JcAllBinaryTiledLayer_m_jm__setCells_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateCells_3) { return i_JcAllBinaryTiledLayer_m_jm__updateCells_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getName_0) { return i_JcAllBinaryTiledLayer_m_jm__getName_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcAllBinaryTiledLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcAllBinaryTiledLayer_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getX2_0) { return i_JcAllBinaryTiledLayer_m_jm__getX2_0(jthis); }
    if (s == Z_jm__getY2_0) { return i_JcAllBinaryTiledLayer_m_jm__getY2_0(jthis); }
    if (s == Z_jm__getZ2_0) { return i_JcAllBinaryTiledLayer_m_jm__getZ2_0(jthis); }
    if (s == Z_jm__getCellWidth_0) { return i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0(jthis); }
    if (s == Z_jm__getCellHeight_0) { return i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0(jthis); }
    if (s == Z_jm__getCell_2) { return i_JcAllBinaryTiledLayer_m_jm__getCell_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getColumns_0) { return i_JcAllBinaryTiledLayer_m_jm__getColumns_0(jthis); }
    if (s == Z_jm__getRows_0) { return i_JcAllBinaryTiledLayer_m_jm__getRows_0(jthis); }
    if (s == Z_jm__setCell_3) { return i_JcAllBinaryTiledLayer_m_jm__setCell_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getHalfWidth_0) { return i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0(jthis); }
    if (s == Z_jm__getHalfHeight_0) { return i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0(jthis); }
    if (s == Z_jm__getDataId_0) { return i_JcAllBinaryTiledLayer_m_jm__getDataId_0(jthis); }
    if (s == Z_jm__getHalfCellWidth_0) { return i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0(jthis); }
    if (s == Z_jm__getHalfCellHeight_0) { return i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0(jthis); }
    if (s == Z_jm__isOnTileLayer_2) { return i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAnimatedTile_1) { return i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryTiledLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryTiledLayer)) {
        jt1 = s_JcLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryTiledLayer_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__dataId: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__cellWidth: Cpp.JV = a4;
    var v_l__cellHeight: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryTiledLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryTiledLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryTiledLayer(), false);
    i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jt1, v_l__dataId, v_l__width, v_l__height, v_l__cellWidth, v_l__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__dataId: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__cellWidth: Cpp.JV = a4;
    var v_l__cellHeight: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcLayer_m_jinit__JcLayer_2(jthis, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dataId, v_l__dataId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, Cpp.jr_a1(v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setPosition_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__cellWidth, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfCellWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__cellHeight, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfCellHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__setCells_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mapTwoDArray: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__col: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start: r: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__mapTwoDArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" c: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__mapTwoDArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" rows: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" columns: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setCells")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    v_l__col = Cpp.jI(0);
    while (true) {
        jt1 = v_l__col;
        jb1 = Cpp.jr_lt(jt1, v_l__columns);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__rows);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__mapTwoDArray, v_l__row);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__col);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__setCell_3, Cpp.jr_a3(v_l__col, v_l__row, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__col = Cpp.jr_inc(v_l__col, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__updateCells_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mapTwoDArray: Cpp.JV = a1;
    var v_l__fromTileId: Cpp.JV = a2;
    var v_l__toTileId: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__col: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    v_l__col = Cpp.jI(0);
    while (true) {
        jt1 = v_l__col;
        jb1 = Cpp.jr_lt(jt1, v_l__columns);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__rows);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__mapTwoDArray, v_l__row);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__col);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__fromTileId, jt2)) {
                jt1 = Cpp.jr_aget(v_l__mapTwoDArray, v_l__row);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__col, v_l__toTileId);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__mapTwoDArray, v_l__row);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__col);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__setCell_3, Cpp.jr_a3(v_l__col, v_l__row, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__col = Cpp.jr_inc(v_l__col, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryTiledLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__getX2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAllBinaryTiledLayer_m_jm__getY2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAllBinaryTiledLayer_m_jm__getZ2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDepth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getCell_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__col: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__setCell_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__col: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__tileIndex: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getDataId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dataId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfCellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfCellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt2, v_l__row);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jb4 = Cpp.jr_ge(v_l__row, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (jb7) {
        jb6 = Cpp.jr_ge(v_l__column, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationTileIndex: Cpp.JV = a1;
    return v_l__animationTileIndex;
}

