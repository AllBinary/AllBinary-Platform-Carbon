// Generated Code Do Not Modify

//@class JcPointsDomUtil class
//@sel Z_jinit__JcPointsDomUtil_0
//@sel Z_jm__toDom_2
//@sel Z_jm__getPointNode_2
//@fld Q_f__LINES
//@fld Q_f__POINTONE
//@fld Q_f__POINTTWO
//@fld Q_f__ROTATEDPOINTONE
//@fld Q_f__ROTATEDPOINTTWO
//@fld Q_f__LINE
let X_JcPointsDomUtil_f_instance: i32 = 0;
fn jsd_JcPointsDomUtil() {
    Cpp.jr_sinit(K_JcPointsDomUtil, 1);
    Cpp.jr_sset(K_JcPointsDomUtil, 0, Cpp.jn());
}
fn jdesc_JcPointsDomUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsDomUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsDomUtil, "JcPointsDomUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LINES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POINTONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POINTTWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROTATEDPOINTONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROTATEDPOINTTWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LINE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPointsDomUtil_0);
    Cpp.jr_add_sel(d, Z_jm__toDom_2);
    Cpp.jr_add_sel(d, Z_jm__getPointNode_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsDomUtil() {
    s_JcPointsDomUtil_m_jclinit_0();
}
fn jnewi_JcPointsDomUtil() -> Cpp.JV {
    return s_JcPointsDomUtil_m_jnew_0();
}
fn jdisp_JcPointsDomUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsDomUtil_0) { return i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jthis); }
    if (s == Z_jm__toDom_2) { return i_JcPointsDomUtil_m_jm__toDom_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPointNode_2) { return i_JcPointsDomUtil_m_jm__getPointNode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsDomUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointsDomUtil)) {
        jt1 = s_JcPointsDomUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointsDomUtil, X_JcPointsDomUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointsDomUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsDomUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsDomUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsDomUtil(), false);
    i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LINES, Cpp.jr_s("lines"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POINTONE, Cpp.jr_s("pointOne"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POINTTWO, Cpp.jr_s("pointTwo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROTATEDPOINTONE, Cpp.jr_s("rotatedPointOne"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROTATEDPOINTTWO, Cpp.jr_s("rotatedPointTwo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LINE, Cpp.jr_s("line"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointsDomUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsDomUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointsDomUtil, X_JcPointsDomUtil_f_instance);
    return jt1;
}
fn i_JcPointsDomUtil_m_jm__toDom_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__canvasDom: Cpp.JV = a1;
    var v_l__pointVector: Cpp.JV = a2;
    var v_l__tempPointVector: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__linesNode: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__firstPoint: Cpp.JV = Cpp.jn();
    var v_l__rotatedFirstPoint: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__lineNode: Cpp.JV = Cpp.jn();
    var v_l__rotatedSecondPoint: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__pointOneNode: Cpp.JV = Cpp.jn();
    var v_l__pointTwoNode: Cpp.JV = Cpp.jn();
    var v_l__rotatedPointOneNode: Cpp.JV = Cpp.jn();
    var v_l__rotatedPointTwoNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = s_JcPointsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvasDom, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt3, Z_jm__createXY_2, Cpp.jr_a2(jt5, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__doTransforms_3, Cpp.jr_a3(v_l__pointVector, jt2, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tempPointVector = jt9;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__LINES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__linesNode = jt2;
    jt1 = jr_send(v_l__tempPointVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__firstPoint = Cpp.jn();
    v_l__rotatedFirstPoint = Cpp.jn();
    v_l__index = Cpp.jI(0);
    jt1 = v_l__index;
    jb1 = Cpp.jr_lt(jt1, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = v_l__index;
        jb2 = Cpp.jr_lt(jt2, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotatedFirstPoint = jt1;
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstPoint = jt1;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = v_l__index;
            jb2 = Cpp.jr_lt(jt2, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (not (jb3)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lineNode = jt2;
        jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotatedSecondPoint = jt1;
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondPoint = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__POINTONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(v_l__firstPoint, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pointOneNode = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__POINTTWO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(v_l__secondPoint, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pointTwoNode = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__ROTATEDPOINTONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(v_l__rotatedFirstPoint, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotatedPointOneNode = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__ROTATEDPOINTTWO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, Cpp.jr_a2(v_l__rotatedSecondPoint, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotatedPointTwoNode = jt2;
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__pointOneNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__pointTwoNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__rotatedPointOneNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__rotatedPointTwoNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstPoint = v_l__secondPoint;
        v_l__rotatedFirstPoint = v_l__rotatedSecondPoint;
        jt1 = jr_send(v_l__linesNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__lineNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__linesNode;
}
fn i_JcPointsDomUtil_m_jm__getPointNode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xNode = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xTextNode = jt3;
    jt1 = jr_send(v_l__xNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__xTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yNode = jt3;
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

