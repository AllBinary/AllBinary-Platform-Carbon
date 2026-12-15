// Generated Code Do Not Modify

//@class JcTouchButtonsMappingPaintable class
//@sel Z_jinit__JcTouchButtonsMappingPaintable_1
//@sel Z_jm__init_0
//@sel Z_jm__createPaintableTable_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__foregroundColor
//@fld Q_f__paintableTable
//@fld Q_f__touchButtonLocationHelper
fn jsd_JcTouchButtonsMappingPaintable() {
    Cpp.jr_sinit(K_JcTouchButtonsMappingPaintable, 0);
}
fn jdesc_JcTouchButtonsMappingPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsMappingPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsMappingPaintable, "JcTouchButtonsMappingPaintable", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__foregroundColor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__paintableTable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonLocationHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsMappingPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__createPaintableTable_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsMappingPaintable() {
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
}
fn jdisp_JcTouchButtonsMappingPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsMappingPaintable_1) { return i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcTouchButtonsMappingPaintable_m_jm__init_0(jthis); }
    if (s == Z_jm__createPaintableTable_0) { return i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcTouchButtonsMappingPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsMappingPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonsMappingPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsMappingPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsMappingPaintable(), false);
    i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jt1, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintableTable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonLocationHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__foregroundColor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsMappingPaintable_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__createPaintableTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__paintableTable, jt1);
        if (Cpp.jxp) { break; }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("updateRectangle"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalColumns: Cpp.JV = Cpp.jn();
    var v_l__totalRows: Cpp.JV = Cpp.jn();
    var v_l__paintableTable: Cpp.JV = Cpp.jn();
    var v_l__cellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__commonButtons: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalColumns = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalRows = jt2;
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__totalColumns, v_l__totalRows), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paintableTable = jt1;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPositionFactory = jt1;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonButtons = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__totalColumns, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__totalRows, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rowIndex = jt1;
        while (true) {
            jt1 = v_l__rowIndex;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__paintableTable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__NONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, Cpp.jr_a2(v_l__index, v_l__rowIndex));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt10, Z_jm__getRowsRemainderHalf_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = s_JcTouchButton_m_jm__createButton_6(jt4, jt5, jt6, jt7, jt9, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__rowIndex, jt12);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__paintableTable;
}
fn i_JcTouchButtonsMappingPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__totalColumns: Cpp.JV = Cpp.jn();
    var v_l__totalRows: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalColumns = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalRows = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__totalColumns, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__totalRows, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rowIndex = jt1;
        while (true) {
            jt1 = v_l__rowIndex;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__paintableTable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__rowIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

