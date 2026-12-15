// Generated Code Do Not Modify

//@class JcWorkAreaJPanel class
//@sel Z_jinit__JcWorkAreaJPanel_4
//@sel Z_jinit__JcWorkAreaJPanel_2
//@sel Z_jm__initMyComponents_1
//@sel Z_jm__getCanvasHashMap_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__disableCanvas_0
//@sel Z_jm__enableCanvas_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__getCurrentFrame_0
//@sel Z_jm__initDuplicate_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__duplicate____1_1
//@sel Z_jm__autoRotate_2
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__select_1
//@sel Z_jm__select____1_1
//@sel Z_jm__select____2_1
//@sel Z_jm__toDocument_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__innerJPanelKeyReleased_1
//@sel Z_jm__innerJPanelKeyPressed_1
//@sel Z_jm__innerJPanelKeyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate____2_1
//@sel Z_jm__select____3_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_0
//@sel Z_jm__center_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__canvasJPanelList
//@fld Q_f__canvasHolderJPanel
//@fld Q_f__name
//@fld Q_f__selectedFrame
//@fld Q_f__propertiesJPanel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__isPlaying
//@fld Q_f__innerJPanel
let X_JcWorkAreaJPanel_f_document: i32 = 0;
fn jsd_JcWorkAreaJPanel() {
    Cpp.jr_sinit(K_JcWorkAreaJPanel, 1);
    Cpp.jr_sset(K_JcWorkAreaJPanel, 0, Cpp.jn());
}
fn jdesc_JcWorkAreaJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkAreaJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkAreaJPanel, "JcWorkAreaJPanel", "org.allbinary.graphics.j2me.workarea", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcWorkAreaJPanelInterface");
    Cpp.jr_add_interface_name(d, "JcMyCanvasEventListener");
    Cpp.jr_add_interface_name(d, "JcEventListener");
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasJPanelList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasHolderJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedFrame, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__propertiesJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workAreaJTreeJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isPlaying, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__innerJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkAreaJPanel_4);
    Cpp.jr_add_sel(d, Z_jinit__JcWorkAreaJPanel_2);
    Cpp.jr_add_sel(d, Z_jm__initMyComponents_1);
    Cpp.jr_add_sel(d, Z_jm__getCanvasHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__play_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__isPlaying_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__disableCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__enableCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__deselect_0);
    Cpp.jr_add_sel(d, Z_jm__select_0);
    Cpp.jr_add_sel(d, Z_jm__changeZoom_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentFrame_0);
    Cpp.jr_add_sel(d, Z_jm__initDuplicate_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate____1_1);
    Cpp.jr_add_sel(d, Z_jm__autoRotate_2);
    Cpp.jr_add_sel(d, Z_jm__explodeAll_0);
    Cpp.jr_add_sel(d, Z_jm__autoExplode_2);
    Cpp.jr_add_sel(d, Z_jm__autoMirror_0);
    Cpp.jr_add_sel(d, Z_jm__select_1);
    Cpp.jr_add_sel(d, Z_jm__select____1_1);
    Cpp.jr_add_sel(d, Z_jm__select____2_1);
    Cpp.jr_add_sel(d, Z_jm__toDocument_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__innerJPanelKeyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__innerJPanelKeyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__innerJPanelKeyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate____2_1);
    Cpp.jr_add_sel(d, Z_jm__select____3_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_1);
    Cpp.jr_add_sel(d, Z_jm__explode_1);
    Cpp.jr_add_sel(d, Z_jm__autoExplode_1);
    Cpp.jr_add_sel(d, Z_jm__center_0);
    Cpp.jr_add_sel(d, Z_jm__center_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkAreaJPanel() {
    s_JcWorkAreaJPanel_m_jclinit_0();
}
fn jdisp_JcWorkAreaJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkAreaJPanel_4) { return i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcWorkAreaJPanel_2) { return i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initMyComponents_1) { return i_JcWorkAreaJPanel_m_jm__initMyComponents_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCanvasHashMap_0) { return i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0(jthis); }
    if (s == Z_jm__play_0) { return i_JcWorkAreaJPanel_m_jm__play_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcWorkAreaJPanel_m_jm__stop_0(jthis); }
    if (s == Z_jm__isPlaying_0) { return i_JcWorkAreaJPanel_m_jm__isPlaying_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcWorkAreaJPanel_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcWorkAreaJPanel_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__disableCanvas_0) { return i_JcWorkAreaJPanel_m_jm__disableCanvas_0(jthis); }
    if (s == Z_jm__enableCanvas_0) { return i_JcWorkAreaJPanel_m_jm__enableCanvas_0(jthis); }
    if (s == Z_jm__deselect_0) { return i_JcWorkAreaJPanel_m_jm__deselect_0(jthis); }
    if (s == Z_jm__select_0) { return i_JcWorkAreaJPanel_m_jm__select_0(jthis); }
    if (s == Z_jm__changeZoom_1) { return i_JcWorkAreaJPanel_m_jm__changeZoom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentFrame_0) { return i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0(jthis); }
    if (s == Z_jm__initDuplicate_1) { return i_JcWorkAreaJPanel_m_jm__initDuplicate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_1) { return i_JcWorkAreaJPanel_m_jm__duplicate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate____1_1) { return i_JcWorkAreaJPanel_m_jm__duplicate____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__autoRotate_2) { return i_JcWorkAreaJPanel_m_jm__autoRotate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__explodeAll_0) { return i_JcWorkAreaJPanel_m_jm__explodeAll_0(jthis); }
    if (s == Z_jm__autoExplode_2) { return i_JcWorkAreaJPanel_m_jm__autoExplode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__autoMirror_0) { return i_JcWorkAreaJPanel_m_jm__autoMirror_0(jthis); }
    if (s == Z_jm__select_1) { return i_JcWorkAreaJPanel_m_jm__select_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select____1_1) { return i_JcWorkAreaJPanel_m_jm__select____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select____2_1) { return i_JcWorkAreaJPanel_m_jm__select____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toDocument_0) { return i_JcWorkAreaJPanel_m_jm__toDocument_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcWorkAreaJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__innerJPanelKeyReleased_1) { return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__innerJPanelKeyPressed_1) { return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__innerJPanelKeyTyped_1) { return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressed_1) { return i_JcWorkAreaJPanel_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcWorkAreaJPanel_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcWorkAreaJPanel_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcWorkAreaJPanel_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate____2_1) { return i_JcWorkAreaJPanel_m_jm__duplicate____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select____3_1) { return i_JcWorkAreaJPanel_m_jm__select____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_1) { return i_JcWorkAreaJPanel_m_jm__rotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__explode_1) { return i_JcWorkAreaJPanel_m_jm__explode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__autoExplode_1) { return i_JcWorkAreaJPanel_m_jm__autoExplode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__center_0) { return i_JcWorkAreaJPanel_m_jm__center_0(jthis); }
    if (s == Z_jm__center_1) { return i_JcWorkAreaJPanel_m_jm__center_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcWorkAreaJPanel_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkAreaJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkAreaJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWorkAreaJPanel_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkAreaJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkAreaJPanel(), false);
    i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jt1, v_l__name, v_l__dimension, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isPlaying, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__name, v_l__name);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initMyComponents_1, Cpp.jr_a1(v_l__dimension));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__name);
        if (Cpp.jxp) { break; }
        jt2 = s_JcWorkAreaJTreeJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__workAreaJTreeJPanel, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcCanvasJPanel_m_jnew_4(jt1, jt2, v_l__x, v_l__y);
        if (Cpp.jxp) { break; }
        v_l__canvasJPanel = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__canvasJPanel));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__selectedFrame, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__propertiesJPanel);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__canvasJPanel));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWorkAreaJPanel_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaDom: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkAreaJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkAreaJPanel(), false);
    i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jt1, v_l__workAreaDom, v_l__dimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaDom: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var v_l__canvasNodeList: Cpp.JV = Cpp.jn();
    var v_l__numberOfFrames: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isPlaying, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__workAreaDom, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__name, jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initMyComponents_1, Cpp.jr_a1(v_l__dimension));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__workAreaDom, Z_jm__getCanvasNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__canvasNodeList = jt1;
        jt1 = jr_send(v_l__canvasNodeList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__numberOfFrames = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__numberOfFrames);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__canvasNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__node = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcCanvasDom_m_jnew_1(v_l__node);
            if (Cpp.jxp) { break; }
            jt4 = s_JcCanvasJPanel_m_jnew_3(jt1, jt2, jt3);
            if (Cpp.jxp) { break; }
            v_l__canvasJPanel = jt4;
            jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__canvasJPanel));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__selectedFrame, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__propertiesJPanel);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt2));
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
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_LOADINGERROR);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Constructor Error"), jthis, Cpp.jr_s("WorkAreaJPanel"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__initMyComponents_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dimension: Cpp.JV = a1;
    var v_l__gridBagLayout: Cpp.JV = Cpp.jn();
    var v_l__gridBagConstraints: Cpp.JV = Cpp.jn();
    var v_l__toolJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcWorkAreaJTreeJPanel_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__workAreaJTreeJPanel, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasHolderJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSize_1, Cpp.jr_a1(v_l__dimension));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(v_l__dimension));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLinkedList_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasJPanelList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridBagLayout_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridBagLayout = jt1;
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridBagConstraints = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__gridBagLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridx, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGridBagConstraints();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGridBagConstraints, X_JcGridBagConstraints_f_BOTH);
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weightx, Cpp.jr_dbits("3fa999999999999a"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weighty, Cpp.jr_dbits("3fa999999999999a"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcToolJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__toolJPanel = jt1;
    jt1 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, Cpp.jr_a2(v_l__toolJPanel, v_l__gridBagConstraints));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__toolJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridBagConstraints = jt1;
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridx, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGridBagConstraints();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGridBagConstraints, X_JcGridBagConstraints_f_BOTH);
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weightx, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weighty, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, Cpp.jr_a2(jt1, v_l__gridBagConstraints));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridBagConstraints = jt1;
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridx, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGridBagConstraints();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGridBagConstraints, X_JcGridBagConstraints_f_REMAINDER);
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGridBagConstraints();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGridBagConstraints, X_JcGridBagConstraints_f_BOTH);
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weightx, Cpp.jr_dbits("3fb999999999999a"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__gridBagConstraints, Q_f__weighty, Cpp.jr_dbits("3fb999999999999a"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPropertiesJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__propertiesJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__propertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, Cpp.jr_a2(jt1, v_l__gridBagConstraints));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__propertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCanvasEventService_m_jm__addListener_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanelHashMap: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanelHashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__canvasJPanelHashMap;
}
fn i_JcWorkAreaJPanel_m_jm__play_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__isPlaying, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__isPlaying, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__isPlaying_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isPlaying);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__disableCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__enableCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__deselect_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__select_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__component: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getComponentCount_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(1))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getComponent_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__component = jt2;
        if (not Cpp.jr_jeq(v_l__component, Cpp.jn())) {
            jt1 = jr_send(v_l__component, Z_jm__repaint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__changeZoom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__factor: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getZoom_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, v_l__factor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__setZoom_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__selectedFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcWorkAreaJPanel_m_jm__initDuplicate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newCanvasJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__newCanvasJPanel, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__newCanvasJPanel));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__duplicate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treeNode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__duplicate____1_1), Cpp.jr_sel(Z_jm__duplicate____2_1)), "jm_duplicate__1|jm_duplicate__2", "L:JcMutableTreeNode|L:JcMyCanvasEvent", Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__duplicate____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treeNode: Cpp.JV = a1;
    var v_l__canvasJPanelHashMap: Cpp.JV = Cpp.jn();
    var v_l__frameInteger: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__treeNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__frameInteger = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__frameInteger, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt3;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__initDuplicate_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__autoRotate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__increments: Cpp.JV = a1;
    var v_l__totalAngle: Cpp.JV = a2;
    var v_l__incrementAngle: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var v_l__newCanvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_op_div_i(v_l__totalAngle, v_l__increments);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__incrementAngle = jt1;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__increments);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt1;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newCanvasJPanel = jt1;
        jt1 = Cpp.jr_op_mul_i(v_l__incrementAngle, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__initDuplicate_1, Cpp.jr_a1(v_l__newCanvasJPanel));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__explodeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__explodeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__autoExplode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfFrames: Cpp.JV = a1;
    var v_l__explodeType: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var v_l__newCanvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfFrames);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt1;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newCanvasJPanel = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__explode_2, Cpp.jr_a2(jt1, v_l__explodeType));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__initDuplicate_1, Cpp.jr_a1(v_l__newCanvasJPanel));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__autoMirror_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var v_l__newCanvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newCanvasJPanel = jt1;
    jt1 = jr_send(v_l__newCanvasJPanel, Z_jm__mirror_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initDuplicate_1, Cpp.jr_a1(v_l__newCanvasJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__select_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__select____1_1), Cpp.jr_sel(Z_jm__select____2_1), Cpp.jr_sel(Z_jm__select____3_1)), "jm_select__1|jm_select__2|jm_select__3", "I|L:JcMutableTreeNode|L:JcMyCanvasEvent", Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__select____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__index, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt2;
        if (not Cpp.jr_jeq(v_l__canvasJPanel, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__canvasJPanel));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__selectedFrame, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__canvasJPanel, Z_jm__changed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__canvasJPanel, Z_jm__repaint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__select____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treeNode: Cpp.JV = a1;
    var v_l__canvasJPanelHashMap: Cpp.JV = Cpp.jn();
    var v_l__frameInteger: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frameInteger = jt1;
    if (not Cpp.jr_jeq(v_l__frameInteger, Cpp.jn())) {
        jt1 = jr_send(v_l__frameInteger, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWorkAreaJPanel_m_jm__getDocument_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__toDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaNode: Cpp.JV = Cpp.jn();
    var v_l__nameNode: Cpp.JV = Cpp.jn();
    var v_l__nameTextNode: Cpp.JV = Cpp.jn();
    var v_l__framesNode: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createDocument_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document, jt2);
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    jss_JcWorkAreaDom();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_WORKAREA);
    jt3 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__workAreaNode = jt3;
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    jss_JcWorkAreaDom();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_NAME);
    jt3 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameNode = jt3;
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameTextNode = jt3;
    jt1 = jr_send(v_l__nameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__nameTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    jss_JcWorkAreaDom();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_FRAMES);
    jt3 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__framesNode = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__toDom_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__framesNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__workAreaNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__nameNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__workAreaNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__framesNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    jt2 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(v_l__workAreaNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document);
    return jt1;
}
fn i_JcWorkAreaJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__innerJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addKeyListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__innerJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Key Pressed1")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Key Pressed2")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Key Pressed3")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keyPressed_1, Cpp.jr_a1(v_l__keyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__canvasJPanelHashMap: Cpp.JV = Cpp.jn();
    var v_l__frameInt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasHolderJPanel);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__frameInt = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__frameInt, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__frameInt, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__duplicate____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__duplicate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__select____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Frame Selected")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__rotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__canvasJPanelHashMap: Cpp.JV = Cpp.jn();
    var v_l__treeNode: Cpp.JV = Cpp.jn();
    var v_l__frameInt: Cpp.JV = Cpp.jn();
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__treeNode = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frameInt = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__frameInt, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanel = jt3;
    if (not Cpp.jr_jeq(v_l__canvasJPanel, Cpp.jn())) {
        jt1 = jr_send(v_l__evt, Z_jm__getAngle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvasJPanel, Z_jm__addAngle_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__frameInt, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(Cpp.jr_s("Canvas Rotated")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__explode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__explodeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__autoExplode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__autoExplode_2, Cpp.jr_a2(Cpp.jI(10), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__center_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__center_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__center_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__center_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanel_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        while (true) {
            jt1 = jr_send(jthis, Z_jm__isPlaying_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__canvasJPanelList);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__size = jt2;
                v_l__index = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index;
                    jb1 = Cpp.jr_lt(jt1, v_l__size);
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(jthis, Z_jm__isPlaying_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if ((not (Cpp.jr_tb(jt1)))) {
                        break;
                    }
                    jt1 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(100));
                    if (Cpp.jxp) { break; }
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(500));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(250));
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
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 anonymous
//@sel Z_jm__keyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcKeyAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__keyTyped_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyTyped_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyPressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyReleased_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

