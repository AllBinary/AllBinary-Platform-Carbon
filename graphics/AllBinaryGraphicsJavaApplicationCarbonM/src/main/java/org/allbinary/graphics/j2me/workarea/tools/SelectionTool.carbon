// Generated Code Do Not Modify

//@class JcSelectionTool class
//@sel Z_jinit__JcSelectionTool_1
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__makeSelection_0
//@sel Z_jm__getXRect_0
//@sel Z_jm__getYRect_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__getName_0
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasJPanel
//@fld Q_f__active
//@fld Q_f__controlIdDown
//@fld Q_f__rectColor
//@fld Q_f__startPoint
//@fld Q_f__endPoint
let X_JcSelectionTool_f_NAME: i32 = 0;
fn jsd_JcSelectionTool() {
    Cpp.jr_sinit(K_JcSelectionTool, 1);
    Cpp.jr_sset(K_JcSelectionTool, 0, Cpp.jn());
}
fn jdesc_JcSelectionTool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectionTool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectionTool, "JcSelectionTool", "org.allbinary.graphics.j2me.workarea.tools", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGraphicItemInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__active, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__controlIdDown, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__rectColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endPoint, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectionTool_1);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__getPointsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPointsInterface_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__isActive_0);
    Cpp.jr_add_sel(d, Z_jm__deactivate_0);
    Cpp.jr_add_sel(d, Z_jm__activate_0);
    Cpp.jr_add_sel(d, Z_jm__setFulcrumPoint_1);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__setRotate_1);
    Cpp.jr_add_sel(d, Z_jm__addRotate_1);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__addAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__makeSelection_0);
    Cpp.jr_add_sel(d, Z_jm__getXRect_0);
    Cpp.jr_add_sel(d, Z_jm__getYRect_0);
    Cpp.jr_add_sel(d, Z_jm__paint_5);
    Cpp.jr_add_sel(d, Z_jm__toDom_1);
    Cpp.jr_add_sel(d, Z_jm__removePoint_0);
    Cpp.jr_add_sel(d, Z_jm__addPoint_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__mouseClicked_3);
    Cpp.jr_add_sel(d, Z_jm__mouseMoved_3);
    Cpp.jr_add_sel(d, Z_jm__mouseEntered_1);
    Cpp.jr_add_sel(d, Z_jm__mouseExited_1);
    Cpp.jr_add_sel(d, Z_jm__mousePressed_3);
    Cpp.jr_add_sel(d, Z_jm__mouseReleased_3);
    Cpp.jr_add_sel(d, Z_jm__mouseDragged_3);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectionTool() {
    s_JcSelectionTool_m_jclinit_0();
}
fn jdisp_JcSelectionTool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectionTool_1) { return i_JcSelectionTool_m_jinit__JcSelectionTool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setColor_1) { return i_JcSelectionTool_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTreeNode_0) { return i_JcSelectionTool_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__getPointsInterface_0) { return i_JcSelectionTool_m_jm__getPointsInterface_0(jthis); }
    if (s == Z_jm__setPointsInterface_1) { return i_JcSelectionTool_m_jm__setPointsInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcSelectionTool_m_jm__isValid_0(jthis); }
    if (s == Z_jm__isActive_0) { return i_JcSelectionTool_m_jm__isActive_0(jthis); }
    if (s == Z_jm__deactivate_0) { return i_JcSelectionTool_m_jm__deactivate_0(jthis); }
    if (s == Z_jm__activate_0) { return i_JcSelectionTool_m_jm__activate_0(jthis); }
    if (s == Z_jm__setFulcrumPoint_1) { return i_JcSelectionTool_m_jm__setFulcrumPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__translate_2) { return i_JcSelectionTool_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setRotate_1) { return i_JcSelectionTool_m_jm__setRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addRotate_1) { return i_JcSelectionTool_m_jm__addRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAngle_1) { return i_JcSelectionTool_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAngle_1) { return i_JcSelectionTool_m_jm__addAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngle_0) { return i_JcSelectionTool_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__makeSelection_0) { return i_JcSelectionTool_m_jm__makeSelection_0(jthis); }
    if (s == Z_jm__getXRect_0) { return i_JcSelectionTool_m_jm__getXRect_0(jthis); }
    if (s == Z_jm__getYRect_0) { return i_JcSelectionTool_m_jm__getYRect_0(jthis); }
    if (s == Z_jm__paint_5) { return i_JcSelectionTool_m_jm__paint_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__toDom_1) { return i_JcSelectionTool_m_jm__toDom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoint_0) { return i_JcSelectionTool_m_jm__removePoint_0(jthis); }
    if (s == Z_jm__addPoint_1) { return i_JcSelectionTool_m_jm__addPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcSelectionTool_m_jm__getName_0(jthis); }
    if (s == Z_jm__mouseClicked_3) { return i_JcSelectionTool_m_jm__mouseClicked_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseMoved_3) { return i_JcSelectionTool_m_jm__mouseMoved_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseEntered_1) { return i_JcSelectionTool_m_jm__mouseEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseExited_1) { return i_JcSelectionTool_m_jm__mouseExited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mousePressed_3) { return i_JcSelectionTool_m_jm__mousePressed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseReleased_3) { return i_JcSelectionTool_m_jm__mouseReleased_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseDragged_3) { return i_JcSelectionTool_m_jm__mouseDragged_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__keyPressed_1) { return i_JcSelectionTool_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcSelectionTool_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcSelectionTool_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_0) { return i_JcSelectionTool_m_jm__duplicate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectionTool_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSelectionTool)) {
        Cpp.jr_sset(K_JcSelectionTool, X_JcSelectionTool_f_NAME, Cpp.jr_s("Selection Tool"));
    }
    return Cpp.jn();
}
fn s_JcSelectionTool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSelectionTool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectionTool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectionTool(), false);
    i_JcSelectionTool_m_jinit__JcSelectionTool_1(jt1, v_l__canvasJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionTool_m_jinit__JcSelectionTool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcColor_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectColor, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPoint, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasJPanel, v_l__canvasJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__getPointsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__setPointsInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcSelectionTool_m_jm__isActive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__active);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectionTool_m_jm__deactivate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__activate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__setFulcrumPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__setRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__addRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__addAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jD(0.0);
}
fn i_JcSelectionTool_m_jm__makeSelection_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__xRect: Cpp.JV = Cpp.jn();
    var v_l__xRect2: Cpp.JV = Cpp.jn();
    var v_l__yRect: Cpp.JV = Cpp.jn();
    var v_l__yRect2: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getXRect_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xRect = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_math__abs_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt6, v_l__xRect);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xRect2 = jt7;
    jt1 = jr_send(jthis, Z_jm__getYRect_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yRect = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_math__abs_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt6, v_l__yRect);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yRect2 = jt7;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemArray = jt2;
    jt1 = Cpp.jr_alen(v_l__graphicItemArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt2;
        jt1 = jr_send(v_l__item, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__item, Z_jm__getPointsInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getPoints_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__canvasJPanel);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__canvasJPanel);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7(v_l__xRect, v_l__yRect, v_l__xRect2, v_l__yRect2, jt2, jt4, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt7)) {
                jss_JcColor();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcColor, X_JcColor_f_YELLOW);
                jt2 = jr_send(v_l__item, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__item, Z_jm__activate_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__controlIdDown);
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt1)))) {
                    jss_JcColor();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcColor, X_JcColor_f_WHITE);
                    jt2 = jr_send(v_l__item, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__item, Z_jm__deactivate_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__getXRect_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__xDiff: Cpp.JV = Cpp.jn();
    var v_l__xRect: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xDiff = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xRect = jt2;
    jb1 = Cpp.jr_lt(v_l__xDiff, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__xRect = jt2;
    }
    return v_l__xRect;
}
fn i_JcSelectionTool_m_jm__getYRect_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__yDiff: Cpp.JV = Cpp.jn();
    var v_l__yRect: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yDiff = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yRect = jt2;
    jb1 = Cpp.jr_lt(v_l__yDiff, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__yRect = jt2;
    }
    return v_l__yRect;
}
fn i_JcSelectionTool_m_jm__paint_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__g: Cpp.JV = a1;
    var v_l__canvasAngle: Cpp.JV = a2;
    var v_l__dimension: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__xRect: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__yRect: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__g, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getXRect_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xRect = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_math__abs_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt6;
    jt1 = jr_send(jthis, Z_jm__getYRect_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yRect = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_math__abs_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt6;
    jt1 = jr_send(v_l__g, Z_jm__drawRect_4, Cpp.jr_a4(v_l__xRect, v_l__yRect, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__toDom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasDom: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__removePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__addPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcSelectionTool, X_JcSelectionTool_f_NAME);
    return jt1;
}
fn s_JcSelectionTool_m_jm__getStaticName_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectionTool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSelectionTool, X_JcSelectionTool_f_NAME);
    return jt1;
}
fn i_JcSelectionTool_m_jm__mouseClicked_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mouseMoved_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mouseEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mouseExited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mousePressed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__MOUSE__PRESSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startPoint, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPoint, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mouseReleased_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__MOUSE__RELEASED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPoint, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__active, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__makeSelection_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__mouseDragged_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPoint, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__CONTROL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__controlIdDown, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__CONTROL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__controlIdDown, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectionTool_m_jm__duplicate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

