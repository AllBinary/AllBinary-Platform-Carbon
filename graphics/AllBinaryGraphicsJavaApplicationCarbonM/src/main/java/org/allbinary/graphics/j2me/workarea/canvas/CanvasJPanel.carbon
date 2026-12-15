// Generated Code Do Not Modify

//@class JcCanvasJPanel class
//@sel Z_jinit__JcCanvasJPanel_4
//@sel Z_jinit__JcCanvasJPanel_3
//@sel Z_jm__initMyComponents_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__setCanvasSize_2
//@sel Z_jm__setGrid_1
//@sel Z_jm__setGrid_2
//@sel Z_jm__setDefaultGrid_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__explode_2
//@sel Z_jm__mirror_0
//@sel Z_jm__center_0
//@sel Z_jm__setNewTool_0
//@sel Z_jm__duplicateGraphicItem_1
//@sel Z_jm__duplicateGraphicItemHashMap_1
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__getXPixelsPerWorkAreaPixel_0
//@sel Z_jm__getYPixelsPerWorkAreaPixel_0
//@sel Z_jm__getSelectedTool_0
//@sel Z_jm__drawItems_1
//@sel Z_jm__drawGrid_1
//@sel Z_jm__paint_1
//@sel Z_jm__repaint_0
//@sel Z_jm__toDom_0
//@sel Z_jm__changed_0
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_1
//@sel Z_jm__mouseReleased_1
//@sel Z_jm__mouseDragged_1
//@sel Z_jm__mouseMoved_1
//@sel Z_jm__logMouseEvent_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__deselect_1
//@sel Z_jm__highlight_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__getCanvasDimension_0
//@sel Z_jm__setCanvasDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__logUtil
//@fld Q_f__guiLog
//@fld Q_f__gameInputStrings
//@fld Q_f__selectedTool
//@fld Q_f__graphicItemHashMap
//@fld Q_f__canvasDimension
//@fld Q_f__angle
//@fld Q_f__canvasTreeNode
//@fld Q_f__frameLabel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__grid
let X_JcCanvasJPanel_f_frame: i32 = 0;
let X_JcCanvasJPanel_f_gridColor: i32 = 1;
let X_JcCanvasJPanel_f_backgroundColor: i32 = 2;
fn jsd_JcCanvasJPanel() {
    Cpp.jr_sinit(K_JcCanvasJPanel, 3);
    Cpp.jr_sset(K_JcCanvasJPanel, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcCanvasJPanel, 1, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasJPanel, 2, Cpp.jn());
}
fn jdesc_JcCanvasJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasJPanel, "JcCanvasJPanel", "org.allbinary.graphics.j2me.workarea.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcMouseListener");
    Cpp.jr_add_interface_name(d, "JcMouseMotionListener");
    Cpp.jr_add_interface_name(d, "JcKeyListener");
    Cpp.jr_add_interface_name(d, "JcMyGraphicItemEventListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__guiLog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInputStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedTool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__graphicItemHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasDimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angle, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__canvasTreeNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workAreaJTreeJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__grid, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasJPanel_4);
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasJPanel_3);
    Cpp.jr_add_sel(d, Z_jm__initMyComponents_0);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__setCanvasSize_2);
    Cpp.jr_add_sel(d, Z_jm__setGrid_1);
    Cpp.jr_add_sel(d, Z_jm__setGrid_2);
    Cpp.jr_add_sel(d, Z_jm__setDefaultGrid_0);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__addAngle_1);
    Cpp.jr_add_sel(d, Z_jm__explodeAll_0);
    Cpp.jr_add_sel(d, Z_jm__explode_2);
    Cpp.jr_add_sel(d, Z_jm__mirror_0);
    Cpp.jr_add_sel(d, Z_jm__center_0);
    Cpp.jr_add_sel(d, Z_jm__setNewTool_0);
    Cpp.jr_add_sel(d, Z_jm__duplicateGraphicItem_1);
    Cpp.jr_add_sel(d, Z_jm__duplicateGraphicItemHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__getGraphicItemHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getXPixelsPerWorkAreaPixel_0);
    Cpp.jr_add_sel(d, Z_jm__getYPixelsPerWorkAreaPixel_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedTool_0);
    Cpp.jr_add_sel(d, Z_jm__drawItems_1);
    Cpp.jr_add_sel(d, Z_jm__drawGrid_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__repaint_0);
    Cpp.jr_add_sel(d, Z_jm__toDom_0);
    Cpp.jr_add_sel(d, Z_jm__changed_0);
    Cpp.jr_add_sel(d, Z_jm__mouseClicked_1);
    Cpp.jr_add_sel(d, Z_jm__mouseEntered_1);
    Cpp.jr_add_sel(d, Z_jm__mouseExited_1);
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__mouseReleased_1);
    Cpp.jr_add_sel(d, Z_jm__mouseDragged_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMoved_1);
    Cpp.jr_add_sel(d, Z_jm__logMouseEvent_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__deselect_1);
    Cpp.jr_add_sel(d, Z_jm__highlight_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_0);
    Cpp.jr_add_sel(d, Z_jm__duplicate_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_1);
    Cpp.jr_add_sel(d, Z_jm__getCanvasDimension_0);
    Cpp.jr_add_sel(d, Z_jm__setCanvasDimension_1);
    Cpp.jr_add_sel(d, Z_jm__getGrid_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasJPanel() {
    s_JcCanvasJPanel_m_jclinit_0();
}
fn jdisp_JcCanvasJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasJPanel_4) { return i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcCanvasJPanel_3) { return i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initMyComponents_0) { return i_JcCanvasJPanel_m_jm__initMyComponents_0(jthis); }
    if (s == Z_jm__getTreeNode_0) { return i_JcCanvasJPanel_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcCanvasJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__setCanvasSize_2) { return i_JcCanvasJPanel_m_jm__setCanvasSize_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setGrid_1) { return i_JcCanvasJPanel_m_jm__setGrid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGrid_2) { return i_JcCanvasJPanel_m_jm__setGrid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setDefaultGrid_0) { return i_JcCanvasJPanel_m_jm__setDefaultGrid_0(jthis); }
    if (s == Z_jm__getAngle_0) { return i_JcCanvasJPanel_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__setAngle_1) { return i_JcCanvasJPanel_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAngle_1) { return i_JcCanvasJPanel_m_jm__addAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__explodeAll_0) { return i_JcCanvasJPanel_m_jm__explodeAll_0(jthis); }
    if (s == Z_jm__explode_2) { return i_JcCanvasJPanel_m_jm__explode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mirror_0) { return i_JcCanvasJPanel_m_jm__mirror_0(jthis); }
    if (s == Z_jm__center_0) { return i_JcCanvasJPanel_m_jm__center_0(jthis); }
    if (s == Z_jm__setNewTool_0) { return i_JcCanvasJPanel_m_jm__setNewTool_0(jthis); }
    if (s == Z_jm__duplicateGraphicItem_1) { return i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicateGraphicItemHashMap_1) { return i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGraphicItemHashMap_0) { return i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0(jthis); }
    if (s == Z_jm__getXPixelsPerWorkAreaPixel_0) { return i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0(jthis); }
    if (s == Z_jm__getYPixelsPerWorkAreaPixel_0) { return i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0(jthis); }
    if (s == Z_jm__getSelectedTool_0) { return i_JcCanvasJPanel_m_jm__getSelectedTool_0(jthis); }
    if (s == Z_jm__drawItems_1) { return i_JcCanvasJPanel_m_jm__drawItems_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drawGrid_1) { return i_JcCanvasJPanel_m_jm__drawGrid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcCanvasJPanel_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__repaint_0) { return i_JcCanvasJPanel_m_jm__repaint_0(jthis); }
    if (s == Z_jm__toDom_0) { return i_JcCanvasJPanel_m_jm__toDom_0(jthis); }
    if (s == Z_jm__changed_0) { return i_JcCanvasJPanel_m_jm__changed_0(jthis); }
    if (s == Z_jm__mouseClicked_1) { return i_JcCanvasJPanel_m_jm__mouseClicked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseEntered_1) { return i_JcCanvasJPanel_m_jm__mouseEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseExited_1) { return i_JcCanvasJPanel_m_jm__mouseExited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mousePressed_1) { return i_JcCanvasJPanel_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseReleased_1) { return i_JcCanvasJPanel_m_jm__mouseReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseDragged_1) { return i_JcCanvasJPanel_m_jm__mouseDragged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoved_1) { return i_JcCanvasJPanel_m_jm__mouseMoved_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__logMouseEvent_1) { return i_JcCanvasJPanel_m_jm__logMouseEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressed_1) { return i_JcCanvasJPanel_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcCanvasJPanel_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcCanvasJPanel_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcCanvasJPanel_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deselect_1) { return i_JcCanvasJPanel_m_jm__deselect_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__highlight_1) { return i_JcCanvasJPanel_m_jm__highlight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_0) { return i_JcCanvasJPanel_m_jm__duplicate_0(jthis); }
    if (s == Z_jm__duplicate_1) { return i_JcCanvasJPanel_m_jm__duplicate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_1) { return i_JcCanvasJPanel_m_jm__rotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCanvasDimension_0) { return i_JcCanvasJPanel_m_jm__getCanvasDimension_0(jthis); }
    if (s == Z_jm__setCanvasDimension_1) { return i_JcCanvasJPanel_m_jm__setCanvasDimension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGrid_0) { return i_JcCanvasJPanel_m_jm__getGrid_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCanvasJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasJPanel, X_JcCanvasJPanel_f_frame, Cpp.jI(0));
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcColor_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasJPanel, X_JcCanvasJPanel_f_gridColor, jt4);
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLEAR__COLOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcColor_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasJPanel, X_JcCanvasJPanel_f_backgroundColor, jt4);
    }
    return Cpp.jn();
}
fn s_JcCanvasJPanel_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJTreeJPanel: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCanvasJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasJPanel(), false);
    i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jt1, v_l__workAreaJTreeJPanel, v_l__dimension, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJTreeJPanel: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__guiLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedTool, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGrid_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__grid, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_setf(jthis, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initMyComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(v_l__dimension));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setCanvasSize_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSCREATION);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Constructor Error"), jthis, Cpp.jr_s("contructor"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCanvasJPanel_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJTreeJPanel: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__canvasDom: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCanvasJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasJPanel(), false);
    i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jt1, v_l__workAreaJTreeJPanel, v_l__dimension, v_l__canvasDom);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJTreeJPanel: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__canvasDom: Cpp.JV = a3;
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__graphicItemTreeNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__guiLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedTool, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasDom, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGrid_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__grid, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_setf(jthis, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initMyComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(v_l__dimension));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__setCanvasSize_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__canvasDom, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__graphicItemHashMap, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__graphicItemArray = jt3;
        jt1 = Cpp.jr_alen(v_l__graphicItemArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__graphicItemTreeNode = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__canvasTreeNode);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__graphicItemTreeNode));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__canvasDom, Z_jm__getAngle_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__setAngle_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSCREATION);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Constructor Error"), jthis, Cpp.jr_s("contructor"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__initMyComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("FrameLabel"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvasJPanel, X_JcCanvasJPanel_f_frame);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcCanvasTreeLabel_m_jnew_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameLabel, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDefaultMutableTreeNode_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasTreeNode, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcCanvasJPanel, X_JcCanvasJPanel_f_frame, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__grid, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcIntegerDimension_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCanvasDimension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedTool, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addKeyListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addMouseListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addMouseMotionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyGraphicItemEventService_m_jm__addListener_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasTreeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__setCanvasSize_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isGridPossible, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(v_l__x, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isGridPossible, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_str(Cpp.jr_s("X Size Error: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcGraphicsException_m_jnew_3(jt3, jthis, Cpp.jr_s("setWorkAreaSize"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_le(v_l__y, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isGridPossible, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_str(Cpp.jr_s("Y Size Error: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcGraphicsException_m_jnew_3(jt3, jthis, Cpp.jr_s("setWorkAreaSize"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isGridPossible, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__y, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isGridPossible, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCanvasDimension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__setGrid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setGrid_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__setGrid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xSize: Cpp.JV = a1;
    var v_l__ySize: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(v_l__xSize, jt3);
        if (Cpp.jxp) { break; }
        jb3 = jb1;
        if (not jb3) {
            jb2 = Cpp.jr_lt(v_l__xSize, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = jr_str(Cpp.jr_s("X Size Error: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__xSize);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(Cpp.jr_s(" WorkArea X: "));
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = jr_str(jt9);
            if (Cpp.jxp) { break; }
            jt11 = jr_cat(jt7, jt10);
            if (Cpp.jxp) { break; }
            jt12 = s_JcGraphicsException_m_jnew_3(jt11, jthis, Cpp.jr_s("setGrid"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt12);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(v_l__ySize, jt3);
        if (Cpp.jxp) { break; }
        jb3 = jb1;
        if (not jb3) {
            jb2 = Cpp.jr_lt(v_l__ySize, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = jr_str(Cpp.jr_s("Y Size Error"));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__ySize);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(Cpp.jr_s(" WorkArea Y: "));
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = jr_str(jt9);
            if (Cpp.jxp) { break; }
            jt11 = jr_cat(jt7, jt10);
            if (Cpp.jxp) { break; }
            jt12 = s_JcGraphicsException_m_jnew_3(jt11, jthis, Cpp.jr_s("setGrid"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt12);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { break; }
        jt2 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createXY_2, Cpp.jr_a2(v_l__xSize, v_l__ySize));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__grid, jt3);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__setDefaultGrid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__xPixelsPerWorkAreaPixel: Cpp.JV = Cpp.jn();
    var v_l__yPixelsPerWorkAreaPixel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xPixelsPerWorkAreaPixel = jt4;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yPixelsPerWorkAreaPixel = jt4;
    jt1 = jr_send(jthis, Z_jm__setGrid_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__angle, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__addAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_d(jt1, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setAngle_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__explodeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__graphicItemNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var v_l__newGraphicItem: Cpp.JV = Cpp.jn();
    var v_l__pointOne: Cpp.JV = Cpp.jn();
    var v_l__pointTwo: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newPoints = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemArray = jt3;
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
        v_l__graphicItemNode = jt1;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__graphicItemNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt2;
        jt1 = jr_send(v_l__graphicItem, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            while (true) {
                jt1 = jr_send(v_l__graphicItem, Z_jm__getPointsInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt2, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__graphicItem, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__getInstance_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newGraphicItem = jt4;
                jt1 = jr_send(v_l__graphicItem, Z_jm__removePoint_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcGPoint_m_jm__getInstance_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__pointOne = jt2;
                jt1 = jr_send(v_l__graphicItem, Z_jm__removePoint_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcGPoint_m_jm__getInstance_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__pointTwo = jt2;
                if ((not Cpp.jr_jeq(v_l__pointOne, Cpp.jn()) and not Cpp.jr_jeq(v_l__pointTwo, Cpp.jn()))) {
                    jt1 = jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, Cpp.jr_a1(v_l__pointOne));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, Cpp.jr_a1(v_l__pointTwo));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__newPoints, Z_jm__add_1, Cpp.jr_a1(v_l__newGraphicItem));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__newPoints, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__newPoints, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newGraphicItem = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasTreeNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__newGraphicItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__explode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__howMuch: Cpp.JV = a1;
    var v_l__explosionType: Cpp.JV = a2;
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__basicArrayList: Cpp.JV = Cpp.jn();
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var v_l__angleDelta: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemArray = jt3;
    jt1 = Cpp.jr_alen(v_l__graphicItemArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt3;
        jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__item, Z_jm__getPointsInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getPoints_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__RANDOM);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__createList_3, Cpp.jr_a3(jt3, v_l__howMuch, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicArrayList = jt6;
        jt1 = s_JcPoints_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newPoints = jt1;
        jt1 = jr_send(v_l__newPoints, Z_jm__addPoints_1, Cpp.jr_a1(v_l__basicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__item, Z_jm__setPointsInterface_1, Cpp.jr_a1(v_l__newPoints));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRandomRotationFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getNextRandomAngle_1, Cpp.jr_a1(v_l__howMuch));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleDelta = jt2;
        jt1 = jr_send(v_l__item, Z_jm__setAngle_1, Cpp.jr_a1(v_l__angleDelta));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mirror_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__basicArrayList: Cpp.JV = Cpp.jn();
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemArray = jt3;
    jt1 = Cpp.jr_alen(v_l__graphicItemArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt3;
        jt1 = s_JcVectorMirrorGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__item, Z_jm__getPointsInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getPoints_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt3, v_l__width));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicArrayList = jt4;
        jt1 = s_JcPoints_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newPoints = jt1;
        jt1 = jr_send(v_l__newPoints, Z_jm__addPoints_1, Cpp.jr_a1(v_l__basicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__item, Z_jm__setPointsInterface_1, Cpp.jr_a1(v_l__newPoints));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__center_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcVectorCenterGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__transform_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__setNewTool_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__newNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Tool Selected")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcToolFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedToolFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getInstance_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__selectedTool, jt3);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedTool);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__newNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedTool);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__newNode, jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasTreeNode);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__newNode));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcGraphicsException_m_jnew_3(Cpp.jr_s("No Tool Selected"), jthis, Cpp.jr_s("setSelectedTool"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicItem: Cpp.JV = a1;
    var v_l__graphicItemClone: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__graphicItem, Z_jm__duplicate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemClone = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__graphicItemClone));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasTreeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__mutableTreeNodeArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__treeNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mutableTreeNodeArray = jt2;
    jt1 = Cpp.jr_alen(v_l__mutableTreeNodeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__mutableTreeNodeArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__treeNode = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__treeNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__duplicateGraphicItem_1, Cpp.jr_a1(v_l__graphicItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_div_i(jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt9;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZoom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(1))) {
        return Cpp.jI(1);
    } else {
        return v_l__x;
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_div_i(jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt9;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZoom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(1))) {
        return Cpp.jI(1);
    } else {
        return v_l__y;
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getSelectedTool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedTool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__drawItems_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__angleDouble: Cpp.JV = Cpp.jn();
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleDouble = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemArray = jt3;
    jt1 = Cpp.jr_alen(v_l__graphicItemArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt3;
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__item, Z_jm__paint_5, Cpp.jr_a5(v_l__graphics, v_l__angleDouble, jt1, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__drawGrid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__xAdjust: Cpp.JV = Cpp.jn();
    var v_l__yAdjust: Cpp.JV = Cpp.jn();
    var v_l__xLeft: Cpp.JV = Cpp.jn();
    var v_l__yUpper: Cpp.JV = Cpp.jn();
    var v_l__xRight: Cpp.JV = Cpp.jn();
    var v_l__yLower: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_rem_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xAdjust = jt4;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_rem_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yAdjust = jt4;
    v_l__xLeft = v_l__xAdjust;
    v_l__yUpper = v_l__yAdjust;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__xAdjust);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xRight = jt2;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__yAdjust);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yLower = jt2;
    jt1 = Cpp.jr_sget(K_JcCanvasJPanel, X_JcCanvasJPanel_f_gridColor);
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = v_l__yAdjust;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__yAdjust);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(v_l__value, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(v_l__xLeft, v_l__value, v_l__xRight, v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__value, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
    }
    v_l__value = v_l__xAdjust;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__xAdjust);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(v_l__value, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(v_l__value, v_l__yUpper, v_l__value, v_l__yLower));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__value, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__isChanged);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_sget(K_JcCanvasJPanel, X_JcCanvasJPanel_f_backgroundColor);
            jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__graphics, Z_jm__fillRect_4, Cpp.jr_a4(Cpp.jI(0), Cpp.jI(0), jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getZoom_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt2, Cpp.jI(2));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
            if (jb2) {
                jt3 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jt3, Q_f__isGridOn);
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_tb(jt4);
            }
            jb3 = jb2;
            if (jb3) {
                jt5 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jt5, Q_f__isGridPossible);
                if (Cpp.jxp) { break; }
                jb3 = Cpp.jr_tb(jt6);
            }
            if (jb3) {
                jt1 = jr_send(jthis, Z_jm__setDefaultGrid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__drawGrid_1, Cpp.jr_a1(v_l__graphics));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__drawItems_1, Cpp.jr_a1(v_l__graphics));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getAngle_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(75));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_op_sub_i(jt5, Cpp.jI(15));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(v_l__graphics, Z_jm__drawString_3, Cpp.jr_a3(jt2, jt4, jt6));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__grid);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__repaint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__toDom_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCanvasDom_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toDom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCanvasJPanel_m_jm__changed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseClicked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MOUSE__CLICKED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isActive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setNewTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        if (not Cpp.jr_jeq(v_l__graphicItem, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseExited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MOUSE__PRESSED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphicItem, Z_jm__mousePressed_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MOUSE__RELEASED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItem = jt1;
    if (not Cpp.jr_jeq(v_l__graphicItem, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseReleased_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseDragged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MOUSE__DRAGGED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItem = jt1;
    if (not Cpp.jr_jeq(v_l__graphicItem, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseDragged_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__mouseMoved_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MOUSE__MOVED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, Cpp.jr_a1(v_l__mouseEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isActive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseMoved_3, Cpp.jr_a3(v_l__mouseEvent, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__logMouseEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__X__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__mouseEvent, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__Y__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__mouseEvent, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__graphicItemInterface: Cpp.JV = Cpp.jn();
    var v_l__keyCode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Key Pressed")));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__graphicItemArray = jt3;
        jt1 = Cpp.jr_alen(v_l__graphicItemArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__graphicItemInterface = jt3;
            jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__keyCode = jt1;
            jt1 = jr_send(v_l__graphicItemInterface, Z_jm__isActive_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__UP);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__DOWN);
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(1)));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__LEFT);
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = Cpp.jr_getf(v_l__keyEvent, Q_f__VK__RIGHT);
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(v_l__keyCode, jt1)) {
                                jt1 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jI(0)));
                                if (Cpp.jxp) { break; }
                            }
                        }
                    }
                }
            }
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__KEY__PRESSED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isActive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Key Pressed for Tool")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt1;
        jt1 = jr_send(v_l__graphicItem, Z_jm__keyPressed_1, Cpp.jr_a1(v_l__keyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setNewTool_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__deselect_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__graphicItemInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemInterface = jt3;
    if (not Cpp.jr_jeq(v_l__graphicItemInterface, Cpp.jn())) {
        jss_JcColor();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcColor, X_JcColor_f_WHITE);
        jt2 = jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__deactivate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__highlight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__graphicItemInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemInterface = jt3;
    if (not Cpp.jr_jeq(v_l__graphicItemInterface, Cpp.jn())) {
        jss_JcColor();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcColor, X_JcColor_f_YELLOW);
        jt2 = jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__activate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__duplicate_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__newCanvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcCanvasJPanel_m_jnew_4(jt1, jt2, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newCanvasJPanel = jt7;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__newCanvasJPanel, Z_jm__setGrid_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__duplicateGraphicItemHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newCanvasJPanel;
}
fn i_JcCanvasJPanel_m_jm__duplicate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__treeNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__event, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__treeNode = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItem = jt2;
    if (not Cpp.jr_jeq(v_l__graphicItem, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__duplicateGraphicItem_1, Cpp.jr_a1(v_l__graphicItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__updateTree_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__expand_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__rotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__treeNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__event, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__treeNode = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItem = jt2;
    if (not Cpp.jr_jeq(v_l__graphicItem, Cpp.jn())) {
        jt1 = jr_send(v_l__event, Z_jm__getAngle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__graphicItem, Z_jm__addAngle_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getCanvasDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasJPanel_m_jm__setCanvasDimension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasDimension: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__canvasDimension, v_l__canvasDimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasJPanel_m_jm__getGrid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

