// Generated Code Do Not Modify

//@class JcCanvasDom class
//@sel Z_jinit__JcCanvasDom_1
//@sel Z_jinit__JcCanvasDom____1_1
//@sel Z_jinit__JcCanvasDom____2_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__setWorkArea_2
//@sel Z_jm__setGrid_2
//@sel Z_jm__getPointNode_2
//@sel Z_jm__toDom_0
//@sel Z_jm__getDimension_0
//@sel Z_jm__setDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__graphicsStrings
//@fld Q_f__graphicItemHashMap
//@fld Q_f__angle
//@fld Q_f__dimension
//@fld Q_f__grid
let X_JcCanvasDom_f_FRAME: i32 = 0;
let X_JcCanvasDom_f_ROTATE: i32 = 1;
let X_JcCanvasDom_f_SIZE: i32 = 2;
let X_JcCanvasDom_f_X: i32 = 3;
let X_JcCanvasDom_f_Y: i32 = 4;
let X_JcCanvasDom_f_ZOOM: i32 = 5;
let X_JcCanvasDom_f_GRID: i32 = 6;
let X_JcCanvasDom_f_ENABLED: i32 = 7;
let X_JcCanvasDom_f_POSSIBLE: i32 = 8;
let X_JcCanvasDom_f_GRAPHICITEMS: i32 = 9;
let X_JcCanvasDom_f_REAL__SIZE: i32 = 10;
fn jsd_JcCanvasDom() {
    Cpp.jr_sinit(K_JcCanvasDom, 11);
    Cpp.jr_sset(K_JcCanvasDom, 0, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 1, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 2, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 3, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 4, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 5, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 6, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 7, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 8, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 9, Cpp.jn());
    Cpp.jr_sset(K_JcCanvasDom, 10, Cpp.jn());
}
fn jdesc_JcCanvasDom() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasDom);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasDom, "JcCanvasDom", "org.allbinary.graphics.j2me.workarea.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__graphicsStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__graphicItemHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angle, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__dimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__grid, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasDom_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasDom____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasDom____2_1);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__getGraphicItemHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__setWorkArea_2);
    Cpp.jr_add_sel(d, Z_jm__setGrid_2);
    Cpp.jr_add_sel(d, Z_jm__getPointNode_2);
    Cpp.jr_add_sel(d, Z_jm__toDom_0);
    Cpp.jr_add_sel(d, Z_jm__getDimension_0);
    Cpp.jr_add_sel(d, Z_jm__setDimension_1);
    Cpp.jr_add_sel(d, Z_jm__getGrid_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasDom() {
    s_JcCanvasDom_m_jclinit_0();
}
fn jdisp_JcCanvasDom(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasDom_1) { return i_JcCanvasDom_m_jinit__JcCanvasDom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCanvasDom____1_1) { return i_JcCanvasDom_m_jinit__JcCanvasDom____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCanvasDom____2_1) { return i_JcCanvasDom_m_jinit__JcCanvasDom____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngle_0) { return i_JcCanvasDom_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__getGraphicItemHashMap_0) { return i_JcCanvasDom_m_jm__getGraphicItemHashMap_0(jthis); }
    if (s == Z_jm__setAngle_1) { return i_JcCanvasDom_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWorkArea_2) { return i_JcCanvasDom_m_jm__setWorkArea_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setGrid_2) { return i_JcCanvasDom_m_jm__setGrid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPointNode_2) { return i_JcCanvasDom_m_jm__getPointNode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toDom_0) { return i_JcCanvasDom_m_jm__toDom_0(jthis); }
    if (s == Z_jm__getDimension_0) { return i_JcCanvasDom_m_jm__getDimension_0(jthis); }
    if (s == Z_jm__setDimension_1) { return i_JcCanvasDom_m_jm__setDimension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGrid_0) { return i_JcCanvasDom_m_jm__getGrid_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasDom_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCanvasDom)) {
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_FRAME, Cpp.jr_s("frame"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_ROTATE, Cpp.jr_s("rotate"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_SIZE, Cpp.jr_s("size"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_X, Cpp.jr_s("X"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_Y, Cpp.jr_s("Y"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_ZOOM, Cpp.jr_s("zoom"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_GRID, Cpp.jr_s("grid"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_ENABLED, Cpp.jr_s("enabled"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_POSSIBLE, Cpp.jr_s("possible"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_GRAPHICITEMS, Cpp.jr_s("graphicItems"));
        Cpp.jr_sset(K_JcCanvasDom, X_JcCanvasDom_f_REAL__SIZE, Cpp.jr_s("realSize"));
    }
    return Cpp.jn();
}
fn s_JcCanvasDom_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasNode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCanvasDom_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasDom_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasDom(), false);
    i_JcCanvasDom_m_jinit__JcCanvasDom_1(jt1, v_l__canvasNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasNode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcCanvasDom____1_1), Cpp.jr_sel(Z_jinit__JcCanvasDom____2_1)), "jinit_JcCanvasDom__1|jinit_JcCanvasDom__2", "L:JcNode|L:JcCanvasJPanel", Cpp.jr_a1(v_l__canvasNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasNode: Cpp.JV = a1;
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__angleNode: Cpp.JV = Cpp.jn();
    var v_l__angleTextNode: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__sizeNode: Cpp.JV = Cpp.jn();
    var v_l__xNode: Cpp.JV = Cpp.jn();
    var v_l__xTextNode: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__yNode: Cpp.JV = Cpp.jn();
    var v_l__yTextNode: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__zoomNode: Cpp.JV = Cpp.jn();
    var v_l__zoomTextNode: Cpp.JV = Cpp.jn();
    var v_l__gridNode: Cpp.JV = Cpp.jn();
    var v_l__gridSizeNode: Cpp.JV = Cpp.jn();
    var v_l__gridXNode: Cpp.JV = Cpp.jn();
    var v_l__gridXTextNode: Cpp.JV = Cpp.jn();
    var v_l__gridX: Cpp.JV = Cpp.jn();
    var v_l__gridYNode: Cpp.JV = Cpp.jn();
    var v_l__gridYTextNode: Cpp.JV = Cpp.jn();
    var v_l__gridY: Cpp.JV = Cpp.jn();
    var v_l__enableNode: Cpp.JV = Cpp.jn();
    var v_l__enableTextNode: Cpp.JV = Cpp.jn();
    var v_l__possibleNode: Cpp.JV = Cpp.jn();
    var v_l__possibleTextNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItemNodeList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGrid_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__grid, jt1);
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
    Cpp.jr_setf(jthis, Q_f__dimension, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasNode, Z_jm__getNodeName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt1;
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_FRAME);
    jt2 = jr_send(v_l__name, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ROTATE);
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleNode = jt4;
        jt1 = jr_send(v_l__angleNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleTextNode = jt1;
        jt1 = jr_send(v_l__angleTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__doubleValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angle = jt2;
        jt1 = jr_send(jthis, Z_jm__setAngle_1, Cpp.jr_a1(v_l__angle));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_SIZE);
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sizeNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_X);
        jt3 = jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__xNode = jt4;
        jt1 = jr_send(v_l__xNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__xTextNode = jt1;
        jt1 = jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_Y);
        jt3 = jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__yNode = jt4;
        jt1 = jr_send(v_l__yNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__yTextNode = jt1;
        jt1 = jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt2;
        jt1 = jr_send(jthis, Z_jm__setWorkArea_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ZOOM);
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__zoomNode = jt4;
        jt1 = jr_send(v_l__zoomNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__zoomTextNode = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__zoomTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setZoom_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_GRID);
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_SIZE);
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridSizeNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_X);
        jt3 = jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridXNode = jt4;
        jt1 = jr_send(v_l__gridXNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridXTextNode = jt1;
        jt1 = jr_send(v_l__gridXTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridX = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_Y);
        jt3 = jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridYNode = jt4;
        jt1 = jr_send(v_l__gridYNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridYTextNode = jt1;
        jt1 = jr_send(v_l__gridYTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gridY = jt2;
        jt1 = jr_send(jthis, Z_jm__setGrid_2, Cpp.jr_a2(v_l__gridX, v_l__gridY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ENABLED);
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__enableNode = jt4;
        jt1 = jr_send(v_l__enableNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__enableTextNode = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__enableTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__showGrid_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_POSSIBLE);
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__possibleNode = jt4;
        jt1 = jr_send(v_l__possibleNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__possibleTextNode = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__grid);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__possibleTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__isGridPossible, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_GRAPHICITEMS);
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__getChildrenWithoutTextNodes_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItemNodeList = jt4;
        if (not Cpp.jr_jeq(v_l__graphicItemNodeList, Cpp.jn())) {
            jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__graphicItemNodeList));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_str(Cpp.jr_s("Frame Element Not Found but Found: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicItemHashMap, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getCanvasDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dimension, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGrid_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__grid, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasDom_m_jm__getGraphicItemHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasDom_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__angle, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jm__setWorkArea_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setDimension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jm__setGrid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gridX: Cpp.JV = a1;
    var v_l__gridY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__createXY_2, Cpp.jr_a2(v_l__gridX, v_l__gridY));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__grid, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jm__getPointNode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__pointName: Cpp.JV = a2;
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__pointNode: Cpp.JV = Cpp.jn();
    var v_l__xNode: Cpp.JV = Cpp.jn();
    var v_l__xTextNode: Cpp.JV = Cpp.jn();
    var v_l__yNode: Cpp.JV = Cpp.jn();
    var v_l__yTextNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__pointName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointNode = jt1;
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_X);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xNode = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xTextNode = jt3;
    jt1 = jr_send(v_l__xNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__xTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_Y);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yNode = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yTextNode = jt3;
    jt1 = jr_send(v_l__yNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__yTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__xNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__yNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pointNode;
}
fn i_JcCanvasDom_m_jm__toDom_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__frameNode: Cpp.JV = Cpp.jn();
    var v_l__angleNode: Cpp.JV = Cpp.jn();
    var v_l__angleTextNode: Cpp.JV = Cpp.jn();
    var v_l__sizeNode: Cpp.JV = Cpp.jn();
    var v_l__zoomNode: Cpp.JV = Cpp.jn();
    var v_l__zoomTextNode: Cpp.JV = Cpp.jn();
    var v_l__gridNode: Cpp.JV = Cpp.jn();
    var v_l__gridSizeNode: Cpp.JV = Cpp.jn();
    var v_l__enableNode: Cpp.JV = Cpp.jn();
    var v_l__enableTextNode: Cpp.JV = Cpp.jn();
    var v_l__possibleNode: Cpp.JV = Cpp.jn();
    var v_l__possibleTextNode: Cpp.JV = Cpp.jn();
    var v_l__realSizeNode: Cpp.JV = Cpp.jn();
    var v_l__vectorCenterGenerator: Cpp.JV = Cpp.jn();
    var v_l__widthNode: Cpp.JV = Cpp.jn();
    var v_l__widthTextNode: Cpp.JV = Cpp.jn();
    var v_l__heightNode: Cpp.JV = Cpp.jn();
    var v_l__heightTextNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItemNode: Cpp.JV = Cpp.jn();
    var v_l__graphicItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_FRAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frameNode = jt2;
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ROTATE);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleTextNode = jt3;
    jt1 = jr_send(v_l__angleNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__angleTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_SIZE);
    jt8 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeNode = jt8;
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ZOOM);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__zoomNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZoom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__zoomTextNode = jt4;
    jt1 = jr_send(v_l__zoomNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__zoomTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_GRID);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_SIZE);
    jt4 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gridSizeNode = jt4;
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__gridSizeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_ENABLED);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enableNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isGridOn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enableTextNode = jt4;
    jt1 = jr_send(v_l__enableNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__enableTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__enableNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_POSSIBLE);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__possibleNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isGridPossible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__possibleTextNode = jt4;
    jt1 = jr_send(v_l__possibleNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__possibleTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__possibleNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_REAL__SIZE);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__realSizeNode = jt2;
    jt1 = s_JcVectorCenterGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vectorCenterGenerator = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vectorCenterGenerator, Z_jm__calculate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicsStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__widthNode = jt3;
    jt1 = jr_send(v_l__vectorCenterGenerator, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__widthTextNode = jt3;
    jt1 = jr_send(v_l__widthNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__widthTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__realSizeNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__widthNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicsStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__heightNode = jt3;
    jt1 = jr_send(v_l__vectorCenterGenerator, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__heightTextNode = jt3;
    jt1 = jr_send(v_l__heightNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__heightTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__realSizeNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__heightNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__angleNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__sizeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__zoomNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__gridNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__realSizeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasDom, X_JcCanvasDom_f_GRAPHICITEMS);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemNode = jt2;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__graphicItemHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__graphicItemArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt3;
        jt1 = jr_send(v_l__item, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__item, Z_jm__isValid_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__item, Z_jm__toDom_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__graphicItemNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__graphicItemNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__frameNode;
}
fn i_JcCanvasDom_m_jm__getDimension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasDom_m_jm__setDimension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dimension: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dimension, v_l__dimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasDom_m_jm__getGrid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

