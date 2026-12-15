// Generated Code Do Not Modify

//@class JcMyGraphicItemEventSource class
//@sel Z_jinit__JcMyGraphicItemEventSource_2
//@sel Z_jinit__JcMyGraphicItemEventSource_3
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@fld Q_f__command
//@fld Q_f__treeNode
//@fld Q_f__angle
fn jsd_JcMyGraphicItemEventSource() {
    Cpp.jr_sinit(K_JcMyGraphicItemEventSource, 0);
}
fn jdesc_JcMyGraphicItemEventSource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyGraphicItemEventSource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyGraphicItemEventSource, "JcMyGraphicItemEventSource", "org.allbinary.graphics.j2me.workarea.tools.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__treeNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angle, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcMyGraphicItemEventSource_2);
    Cpp.jr_add_sel(d, Z_jinit__JcMyGraphicItemEventSource_3);
    Cpp.jr_add_sel(d, Z_jm__getCommand_0);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyGraphicItemEventSource() {
    s_JcMyGraphicItemEventSource_m_jclinit_0();
}
fn jdisp_JcMyGraphicItemEventSource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyGraphicItemEventSource_2) { return i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcMyGraphicItemEventSource_3) { return i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getCommand_0) { return i_JcMyGraphicItemEventSource_m_jm__getCommand_0(jthis); }
    if (s == Z_jm__getTreeNode_0) { return i_JcMyGraphicItemEventSource_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__getAngle_0) { return i_JcMyGraphicItemEventSource_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__setAngle_1) { return i_JcMyGraphicItemEventSource_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyGraphicItemEventSource_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMyGraphicItemEventSource)) {
    }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventSource_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__treeNode: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMyGraphicItemEventSource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyGraphicItemEventSource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyGraphicItemEventSource(), false);
    i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_2(jt1, v_l__command, v_l__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__treeNode: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__treeNode, v_l__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventSource_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__treeNode: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcMyGraphicItemEventSource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyGraphicItemEventSource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyGraphicItemEventSource(), false);
    i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_3(jt1, v_l__command, v_l__angle, v_l__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventSource_m_jinit__JcMyGraphicItemEventSource_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__treeNode: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angle, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__treeNode, v_l__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAngle_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyGraphicItemEventSource_m_jm__getCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventSource_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__treeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventSource_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventSource_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__angle, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

