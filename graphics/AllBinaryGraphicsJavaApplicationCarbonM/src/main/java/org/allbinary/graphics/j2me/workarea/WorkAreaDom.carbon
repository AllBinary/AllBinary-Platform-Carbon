// Generated Code Do Not Modify

//@class JcWorkAreaDom class
//@sel Z_jinit__JcWorkAreaDom_1
//@sel Z_jm__getName_0
//@sel Z_jm__getCanvasNodes_0
//@fld Q_f__name
//@fld Q_f__canvasNodeList
let X_JcWorkAreaDom_f_WORKAREA: i32 = 0;
let X_JcWorkAreaDom_f_NAME: i32 = 1;
let X_JcWorkAreaDom_f_FRAMES: i32 = 2;
fn jsd_JcWorkAreaDom() {
    Cpp.jr_sinit(K_JcWorkAreaDom, 3);
    Cpp.jr_sset(K_JcWorkAreaDom, 0, Cpp.jn());
    Cpp.jr_sset(K_JcWorkAreaDom, 1, Cpp.jn());
    Cpp.jr_sset(K_JcWorkAreaDom, 2, Cpp.jn());
}
fn jdesc_JcWorkAreaDom() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkAreaDom);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkAreaDom, "JcWorkAreaDom", "org.allbinary.graphics.j2me.workarea", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasNodeList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkAreaDom_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getCanvasNodes_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkAreaDom() {
    s_JcWorkAreaDom_m_jclinit_0();
}
fn jdisp_JcWorkAreaDom(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkAreaDom_1) { return i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcWorkAreaDom_m_jm__getName_0(jthis); }
    if (s == Z_jm__getCanvasNodes_0) { return i_JcWorkAreaDom_m_jm__getCanvasNodes_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkAreaDom_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWorkAreaDom)) {
        Cpp.jr_sset(K_JcWorkAreaDom, X_JcWorkAreaDom_f_WORKAREA, Cpp.jr_s("workArea"));
        Cpp.jr_sset(K_JcWorkAreaDom, X_JcWorkAreaDom_f_NAME, Cpp.jr_s("name"));
        Cpp.jr_sset(K_JcWorkAreaDom, X_JcWorkAreaDom_f_FRAMES, Cpp.jr_s("frames"));
    }
    return Cpp.jn();
}
fn s_JcWorkAreaDom_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWorkAreaDom_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkAreaDom_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkAreaDom(), false);
    i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jt1, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__workAreaNodeList: Cpp.JV = Cpp.jn();
    var v_l__numberOfworkAreas: Cpp.JV = Cpp.jn();
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__nameNode: Cpp.JV = Cpp.jn();
    var v_l__nameTextNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_WORKAREA);
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__workAreaNodeList = jt2;
    if (not Cpp.jr_jeq(v_l__workAreaNodeList, Cpp.jn())) {
        jt1 = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numberOfworkAreas = jt1;
        if (Cpp.jr_jeq(v_l__numberOfworkAreas, Cpp.jI(1))) {
            jt1 = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__numberOfNodes = jt1;
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_NAME);
            jt3 = jr_send(v_l__workAreaNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__searchNodeList_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nameNode = jt5;
            jt1 = jr_send(v_l__nameNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nameTextNode = jt1;
            jt1 = jr_send(v_l__nameTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__name, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_str(Cpp.jr_s("Wrong Number of WorkAreas: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__numberOfworkAreas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcWorkAreaDom, X_JcWorkAreaDom_f_FRAMES);
        jt3 = jr_send(v_l__workAreaNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__getChildrenWithoutTextNodes_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__canvasNodeList, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("workArea Node Not Found"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaDom_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaDom_m_jm__getCanvasNodes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

