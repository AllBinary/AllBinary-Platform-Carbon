// Generated Code Do Not Modify

//@class JcLinesGraphicItem class
//@sel Z_jinit__JcLinesGraphicItem_0
//@sel Z_jinit__JcLinesGraphicItem_1
//@sel Z_jm__init_0
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getName_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__addPoint____1_1
//@sel Z_jm__addPoint____2_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__duplicatePoints_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameInputStrings
//@fld Q_f__treeNode
//@fld Q_f__pointTreeNodeVector
//@fld Q_f__currentMousePoint
//@fld Q_f__fulcrumPoint
//@fld Q_f__active
//@fld Q_f__theta
//@fld Q_f__color
//@fld Q_f__points
let X_JcLinesGraphicItem_f_RECT: i32 = 0;
let X_JcLinesGraphicItem_f_ARC: i32 = 1;
let X_JcLinesGraphicItem_f_STRING: i32 = 2;
let X_JcLinesGraphicItem_f_CHAR: i32 = 3;
let X_JcLinesGraphicItem_f_IMAGE: i32 = 4;
let X_JcLinesGraphicItem_f_item: i32 = 5;
let X_JcLinesGraphicItem_f_NAME: i32 = 6;
fn jsd_JcLinesGraphicItem() {
    Cpp.jr_sinit(K_JcLinesGraphicItem, 7);
    Cpp.jr_sset(K_JcLinesGraphicItem, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLinesGraphicItem, 1, Cpp.jn());
    Cpp.jr_sset(K_JcLinesGraphicItem, 2, Cpp.jn());
    Cpp.jr_sset(K_JcLinesGraphicItem, 3, Cpp.jn());
    Cpp.jr_sset(K_JcLinesGraphicItem, 4, Cpp.jn());
    Cpp.jr_sset(K_JcLinesGraphicItem, 5, Cpp.jI(0));
    Cpp.jr_sset(K_JcLinesGraphicItem, 6, Cpp.jn());
}
fn jdesc_JcLinesGraphicItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLinesGraphicItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLinesGraphicItem, "JcLinesGraphicItem", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGraphicItemInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInputStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__treeNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pointTreeNodeVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentMousePoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fulcrumPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__active, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__theta, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__points, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLinesGraphicItem_0);
    Cpp.jr_add_sel(d, Z_jinit__JcLinesGraphicItem_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__setRotate_1);
    Cpp.jr_add_sel(d, Z_jm__addRotate_1);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__addAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__addPoint_1);
    Cpp.jr_add_sel(d, Z_jm__addPoint____1_1);
    Cpp.jr_add_sel(d, Z_jm__addPoint____2_1);
    Cpp.jr_add_sel(d, Z_jm__removePoint_0);
    Cpp.jr_add_sel(d, Z_jm__isActive_0);
    Cpp.jr_add_sel(d, Z_jm__deactivate_0);
    Cpp.jr_add_sel(d, Z_jm__activate_0);
    Cpp.jr_add_sel(d, Z_jm__duplicatePoints_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_0);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__setFulcrumPoint_1);
    Cpp.jr_add_sel(d, Z_jm__paint_5);
    Cpp.jr_add_sel(d, Z_jm__toDom_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getPointsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPointsInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__mouseClicked_3);
    Cpp.jr_add_sel(d, Z_jm__mouseEntered_1);
    Cpp.jr_add_sel(d, Z_jm__mouseExited_1);
    Cpp.jr_add_sel(d, Z_jm__mousePressed_3);
    Cpp.jr_add_sel(d, Z_jm__mouseReleased_3);
    Cpp.jr_add_sel(d, Z_jm__mouseDragged_3);
    Cpp.jr_add_sel(d, Z_jm__mouseMoved_3);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLinesGraphicItem() {
    s_JcLinesGraphicItem_m_jclinit_0();
}
fn jnewi_JcLinesGraphicItem() -> Cpp.JV {
    return s_JcLinesGraphicItem_m_jnew_0();
}
fn jdisp_JcLinesGraphicItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLinesGraphicItem_0) { return i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jthis); }
    if (s == Z_jinit__JcLinesGraphicItem_1) { return i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcLinesGraphicItem_m_jm__init_0(jthis); }
    if (s == Z_jm__translate_2) { return i_JcLinesGraphicItem_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setRotate_1) { return i_JcLinesGraphicItem_m_jm__setRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addRotate_1) { return i_JcLinesGraphicItem_m_jm__addRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAngle_1) { return i_JcLinesGraphicItem_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAngle_1) { return i_JcLinesGraphicItem_m_jm__addAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTreeNode_0) { return i_JcLinesGraphicItem_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcLinesGraphicItem_m_jm__getName_0(jthis); }
    if (s == Z_jm__addPoint_1) { return i_JcLinesGraphicItem_m_jm__addPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPoint____1_1) { return i_JcLinesGraphicItem_m_jm__addPoint____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPoint____2_1) { return i_JcLinesGraphicItem_m_jm__addPoint____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoint_0) { return i_JcLinesGraphicItem_m_jm__removePoint_0(jthis); }
    if (s == Z_jm__isActive_0) { return i_JcLinesGraphicItem_m_jm__isActive_0(jthis); }
    if (s == Z_jm__deactivate_0) { return i_JcLinesGraphicItem_m_jm__deactivate_0(jthis); }
    if (s == Z_jm__activate_0) { return i_JcLinesGraphicItem_m_jm__activate_0(jthis); }
    if (s == Z_jm__duplicatePoints_1) { return i_JcLinesGraphicItem_m_jm__duplicatePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_0) { return i_JcLinesGraphicItem_m_jm__duplicate_0(jthis); }
    if (s == Z_jm__getAngle_0) { return i_JcLinesGraphicItem_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__setFulcrumPoint_1) { return i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_5) { return i_JcLinesGraphicItem_m_jm__paint_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__toDom_1) { return i_JcLinesGraphicItem_m_jm__toDom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcLinesGraphicItem_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getPointsInterface_0) { return i_JcLinesGraphicItem_m_jm__getPointsInterface_0(jthis); }
    if (s == Z_jm__setPointsInterface_1) { return i_JcLinesGraphicItem_m_jm__setPointsInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColor_0) { return i_JcLinesGraphicItem_m_jm__getColor_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcLinesGraphicItem_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseClicked_3) { return i_JcLinesGraphicItem_m_jm__mouseClicked_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseEntered_1) { return i_JcLinesGraphicItem_m_jm__mouseEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseExited_1) { return i_JcLinesGraphicItem_m_jm__mouseExited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mousePressed_3) { return i_JcLinesGraphicItem_m_jm__mousePressed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseReleased_3) { return i_JcLinesGraphicItem_m_jm__mouseReleased_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseDragged_3) { return i_JcLinesGraphicItem_m_jm__mouseDragged_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseMoved_3) { return i_JcLinesGraphicItem_m_jm__mouseMoved_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__keyPressed_1) { return i_JcLinesGraphicItem_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcLinesGraphicItem_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcLinesGraphicItem_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLinesGraphicItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLinesGraphicItem)) {
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_RECT, Cpp.jr_s("rect"));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_ARC, Cpp.jr_s("arc"));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_STRING, Cpp.jr_s("string"));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_CHAR, Cpp.jr_s("char"));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_IMAGE, Cpp.jr_s("image"));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item, Cpp.jI(0));
        Cpp.jr_sset(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_NAME, Cpp.jr_s("Line Tool"));
    }
    return Cpp.jn();
}
fn s_JcLinesGraphicItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinesGraphicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinesGraphicItem(), false);
    i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__theta, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcColor_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(true));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLinesGraphicItem_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__linesNode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinesGraphicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinesGraphicItem(), false);
    i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jt1, v_l__linesNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__linesNode: Cpp.JV = a1;
    var v_l__lineNodes: Cpp.JV = Cpp.jn();
    var v_l__numberOfLines: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__lineNode: Cpp.JV = Cpp.jn();
    var v_l__pointNodes: Cpp.JV = Cpp.jn();
    var v_l__pointOneNode: Cpp.JV = Cpp.jn();
    var v_l__pointTwoNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__theta, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcColor_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__linesNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lineNodes = jt3;
    jt1 = jr_send(v_l__lineNodes, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfLines = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfLines);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__lineNodes, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lineNode = jt1;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__lineNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pointNodes = jt3;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcPointsDomUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__POINTONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt3, v_l__pointNodes));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pointOneNode = jt4;
        jt1 = jr_send(v_l__pointOneNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__addPoint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_sub_i(v_l__numberOfLines, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__index, jt1)) {
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPointsDomUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__POINTTWO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt3, v_l__pointNodes));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pointTwoNode = jt4;
            jt1 = jr_send(v_l__pointTwoNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__addPoint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (Cpp.jr_jeq(v_l__numberOfLines, Cpp.jI(0))) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Lines node does not contain a line"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LINES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item);
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcDefaultMutableTreeNode_m_jnew_1(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__treeNode, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pointTreeNodeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fulcrumPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__basicGraphicsPipeline: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Translating: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicGraphicsPipeline_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGraphicsPipeline = jt3;
    jt1 = jr_send(v_l__basicGraphicsPipeline, Z_jm__translate_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__basicGraphicsPipeline, Z_jm__getMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addPoints_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__setRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    while (true) {
        jss_JcMath();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMath, X_JcMath_f_PI);
        jt2 = Cpp.jr_op_mul_d(Cpp.jD(2.0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__theta, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jss_JcMath();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMath, X_JcMath_f_PI);
        jt2 = Cpp.jr_op_mul_d(Cpp.jD(2.0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_d(v_l__theta, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__theta = jt3;
    }
    while (true) {
        jb1 = Cpp.jr_lt(v_l__theta, Cpp.jD(0.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jss_JcMath();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMath, X_JcMath_f_PI);
        jt2 = Cpp.jr_op_mul_d(Cpp.jD(2.0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_d(v_l__theta, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__theta = jt3;
    }
    Cpp.jr_setf(jthis, Q_f__theta, v_l__theta);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__addRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__theta);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_d(jt1, v_l__theta);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setRotate_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_rt_math__toRadians_1(v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setRotate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__addAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__theta);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_rt_math__toRadians_1(v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setRotate_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_NAME);
    return jt1;
}
fn s_JcLinesGraphicItem_m_jm__getStaticName_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLinesGraphicItem, X_JcLinesGraphicItem_f_NAME);
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__addPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pointNodes: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__addPoint____1_1), Cpp.jr_sel(Z_jm__addPoint____2_1)), "jm_addPoint__1|jm_addPoint__2", "L:JcNodeList|L:JcGPoint", Cpp.jr_a1(v_l__pointNodes));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__addPoint____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pointNodes: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__xNode: Cpp.JV = Cpp.jn();
    var v_l__xTextNode: Cpp.JV = Cpp.jn();
    var v_l__xInteger: Cpp.JV = Cpp.jn();
    var v_l__yNode: Cpp.JV = Cpp.jn();
    var v_l__yTextNode: Cpp.JV = Cpp.jn();
    var v_l__yInteger: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, Cpp.jr_a1(v_l__pointNodes));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt3, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xNode = jt4;
    jt1 = jr_send(v_l__xNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xTextNode = jt1;
    jt1 = jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xInteger = jt1;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt3, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yNode = jt4;
    jt1 = jr_send(v_l__yNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yTextNode = jt1;
    jt1 = jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yInteger = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__xInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__yInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt4;
    jt1 = jr_send(jthis, Z_jm__addPoint_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__addPoint____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("addPoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDefaultMutableTreeNode_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__removePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__lastPoint: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__point = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastPoint = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeAt_1, Cpp.jr_a1(v_l__lastPoint));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt3;
        jb1 = Cpp.jr_gt(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__treeNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__point;
}
fn i_JcLinesGraphicItem_m_jm__isActive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__active);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__deactivate_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__activate_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__duplicatePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        if (not Cpp.jr_jeq(v_l__point, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__points);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPointFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt3, Z_jm__createXY_2, Cpp.jr_a2(jt4, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__point, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcDefaultMutableTreeNode_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__treeNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__pointTreeNodeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__duplicate_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__linesGraphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcLinesGraphicItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__linesGraphicItem = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__linesGraphicItem, Z_jm__duplicatePoints_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__linesGraphicItem, Z_jm__deactivate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__linesGraphicItem;
}
fn i_JcLinesGraphicItem_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__theta);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_rt_math__toDegrees_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fulcrumPoint, v_l__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__paint_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__g: Cpp.JV = a1;
    var v_l__canvasAngle: Cpp.JV = a2;
    var v_l__dimension: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var v_l__tempPointVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__firstPoint: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__graphics = v_l__g;
        jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicStroke_m_jnew_1(v_l__x);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__graphics, Z_jm__setStroke_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__isActive_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__currentMousePoint);
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__points);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__currentMousePoint);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcPointsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__points);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getPoints_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__dimension, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__dimension, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__createXY_2, Cpp.jr_a2(jt5, jt6));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__doTransforms_3, Cpp.jr_a3(jt3, v_l__canvasAngle, jt7));
        if (Cpp.jxp) { break; }
        v_l__tempPointVector = jt8;
        jt1 = jr_send(jthis, Z_jm__isActive_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__currentMousePoint);
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__points);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__points);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt2, Z_jm__removeAt_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__currentMousePoint, jt6);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__tempPointVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__firstPoint = Cpp.jn();
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__firstPoint = jt1;
        }
        v_l__index = Cpp.jI(1);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__secondPoint = jt1;
            jt1 = jr_send(v_l__firstPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_mul_i(jt1, v_l__x);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(v_l__x, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_sub_i(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__firstPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_op_mul_i(jt5, v_l__y);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_op_div_i(v_l__y, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_op_sub_i(jt6, jt7);
            if (Cpp.jxp) { break; }
            jt9 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_op_mul_i(jt9, v_l__x);
            if (Cpp.jxp) { break; }
            jt11 = Cpp.jr_op_div_i(v_l__x, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jt12 = Cpp.jr_op_sub_i(jt10, jt11);
            if (Cpp.jxp) { break; }
            jt13 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt14 = Cpp.jr_op_mul_i(jt13, v_l__y);
            if (Cpp.jxp) { break; }
            jt15 = Cpp.jr_op_div_i(v_l__y, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jt16 = Cpp.jr_op_sub_i(jt14, jt15);
            if (Cpp.jxp) { break; }
            jt17 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(jt4, jt8, jt12, jt16));
            if (Cpp.jxp) { break; }
            v_l__firstPoint = v_l__secondPoint;
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("mouseMoved"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__toDom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasDom: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__toDom_2, Cpp.jr_a2(v_l__canvasDom, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcLinesGraphicItem_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLinesGraphicItem_m_jm__getPointsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__setPointsInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinesGraphicItem_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__color, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseClicked_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__mousePoint: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__x);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__y);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { break; }
        v_l__mousePoint = jt6;
        jt1 = jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_and_i(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, jt4)) {
            jt1 = s_JcPointFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__mousePoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(jt2, v_l__x);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__mousePoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_op_div_i(jt4, v_l__y);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt3, jt5));
            if (Cpp.jxp) { break; }
            v_l__point = jt6;
            jt1 = s_JcStatusFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Line Point Added: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__point, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__addPoint_1, Cpp.jr_a1(v_l__point));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_and_i(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, jt4)) {
                jt1 = s_JcStatusFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Line Point Removed")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__removePoint_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
        }
        Cpp.jr_setf(jthis, Q_f__currentMousePoint, v_l__mousePoint);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("mouseMoved"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseExited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mousePressed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseReleased_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseDragged_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__mouseMoved_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__mousePoint: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__x);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__y);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { break; }
        v_l__mousePoint = jt6;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mousePoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_div_i(jt2, v_l__x);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__mousePoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_div_i(jt4, v_l__y);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { break; }
        v_l__point = jt6;
        Cpp.jr_setf(jthis, Q_f__currentMousePoint, v_l__point);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("mouseMoved"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var v_l__keyCode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyCode = jt1;
        jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__ESCAPE);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
            jt1 = s_JcStatusFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Deactivated")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__deactivate_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__UP);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__DOWN);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                    jt1 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(1)));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__LEFT);
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__RIGHT);
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                            jt1 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jI(0)));
                            if (Cpp.jxp) { break; }
                        }
                    }
                }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__KEY__PRESSED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLinesGraphicItem_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}

