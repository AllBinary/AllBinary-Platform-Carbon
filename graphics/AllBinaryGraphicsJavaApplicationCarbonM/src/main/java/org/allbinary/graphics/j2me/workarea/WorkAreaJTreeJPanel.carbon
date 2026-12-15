// Generated Code Do Not Modify

//@class JcWorkAreaJTreeJPanel class
//@sel Z_jinit__JcWorkAreaJTreeJPanel_1
//@sel Z_jm__add_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__getNode_1
//@sel Z_jm__getNode____1_1
//@sel Z_jm__getNode____2_1
//@sel Z_jm__deselectAll_0
//@sel Z_jm__selectGraphicItem_1
//@sel Z_jm__removeGraphicItem_1
//@sel Z_jm__removeCanvas_1
//@sel Z_jm__remove_1
//@sel Z_jm__copy_0
//@sel Z_jm__copy_1
//@sel Z_jm__rotate_2
//@sel Z_jm__getRootTreeNode_0
//@sel Z_jm__expand_0
//@sel Z_jm__expand_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__rotateJMenuItemMousePressed_1
//@sel Z_jm__workAreaJTreeMousePressed_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1
//@sel Z_jm__copyJMenuItemMousePressed_1
//@sel Z_jm__deleteJMenuItemMousePressed_1
//@sel Z_jm__workAreaPropertiesJPanelMousePressed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__rootTreeNode
//@fld Q_f__workAreaJTree
//@fld Q_f__highlightedBasicArrayList
//@fld Q_f__copyJMenuItem
//@fld Q_f__deleteJMenuItem
//@fld Q_f__itemJPopupMenu
//@fld Q_f__itemJScrollPane1
//@fld Q_f__rotateJMenuItem
//@fld Q_f__workAreaPropertiesJPanel
fn jsd_JcWorkAreaJTreeJPanel() {
    Cpp.jr_sinit(K_JcWorkAreaJTreeJPanel, 0);
}
fn jdesc_JcWorkAreaJTreeJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkAreaJTreeJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkAreaJTreeJPanel, "JcWorkAreaJTreeJPanel", "org.allbinary.graphics.j2me.workarea", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rootTreeNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workAreaJTree, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highlightedBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__copyJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__deleteJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemJPopupMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemJScrollPane1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rotateJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workAreaPropertiesJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkAreaJTreeJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__updateTree_0);
    Cpp.jr_add_sel(d, Z_jm__getNode_1);
    Cpp.jr_add_sel(d, Z_jm__getNode____1_1);
    Cpp.jr_add_sel(d, Z_jm__getNode____2_1);
    Cpp.jr_add_sel(d, Z_jm__deselectAll_0);
    Cpp.jr_add_sel(d, Z_jm__selectGraphicItem_1);
    Cpp.jr_add_sel(d, Z_jm__removeGraphicItem_1);
    Cpp.jr_add_sel(d, Z_jm__removeCanvas_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__copy_0);
    Cpp.jr_add_sel(d, Z_jm__copy_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_2);
    Cpp.jr_add_sel(d, Z_jm__getRootTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__expand_0);
    Cpp.jr_add_sel(d, Z_jm__expand_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__rotateJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__workAreaJTreeMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1);
    Cpp.jr_add_sel(d, Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1);
    Cpp.jr_add_sel(d, Z_jm__copyJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__deleteJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__workAreaPropertiesJPanelMousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkAreaJTreeJPanel() {
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
}
fn jdisp_JcWorkAreaJTreeJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkAreaJTreeJPanel_1) { return i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcWorkAreaJTreeJPanel_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateTree_0) { return i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0(jthis); }
    if (s == Z_jm__getNode_1) { return i_JcWorkAreaJTreeJPanel_m_jm__getNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNode____1_1) { return i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNode____2_1) { return i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deselectAll_0) { return i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0(jthis); }
    if (s == Z_jm__selectGraphicItem_1) { return i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeGraphicItem_1) { return i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCanvas_1) { return i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcWorkAreaJTreeJPanel_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__copy_0) { return i_JcWorkAreaJTreeJPanel_m_jm__copy_0(jthis); }
    if (s == Z_jm__copy_1) { return i_JcWorkAreaJTreeJPanel_m_jm__copy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_2) { return i_JcWorkAreaJTreeJPanel_m_jm__rotate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRootTreeNode_0) { return i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0(jthis); }
    if (s == Z_jm__expand_0) { return i_JcWorkAreaJTreeJPanel_m_jm__expand_0(jthis); }
    if (s == Z_jm__expand_1) { return i_JcWorkAreaJTreeJPanel_m_jm__expand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__rotateJMenuItemMousePressed_1) { return i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__workAreaJTreeMousePressed_1) { return i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1) { return i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1) { return i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__copyJMenuItemMousePressed_1) { return i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteJMenuItemMousePressed_1) { return i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__workAreaPropertiesJPanelMousePressed_1) { return i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkAreaJTreeJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkAreaJTreeJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWorkAreaJTreeJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkAreaJTreeJPanel(), false);
    i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jt1, v_l__workAreaName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultMutableTreeNode_m_jnew_1(v_l__workAreaName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rootTreeNode, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highlightedBasicArrayList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treeNode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rootTreeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__treeNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rootTreeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcJTree_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__workAreaJTree, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePathArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getNode____1_1), Cpp.jr_sel(Z_jm__getNode____2_1)), "jm_getNode__1|jm_getNode__2", "[|L:JcTreePath", Cpp.jr_a1(v_l__treePathArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePathArray: Cpp.JV = a1;
    var v_l__basicArrayList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicArrayList = jt1;
    if (not Cpp.jr_jeq(v_l__treePathArray, Cpp.jn())) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__treePathArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__treePathArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getNode_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__basicArrayList, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__basicArrayList;
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = a1;
    var v_l__obj: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__treePath, Cpp.jn())) {
        jt1 = jr_send(v_l__treePath, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__obj = jt1;
        if (not Cpp.jr_jeq(v_l__obj, Cpp.jn())) {
            jt1 = Cpp.jr_alen(v_l__obj);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__obj, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt3;
            return v_l__node;
        }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("size: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("deselectAll")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__highlightedBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt2;
        jss_JcMyGraphicItemEventService();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DESELECT);
        jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMyGraphicItemEventService();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_SELECT);
    jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcMyGraphicItemEventService();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DELETE);
    jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcMyCanvasEventService();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_DELETE);
    jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__parent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    if (not Cpp.jr_jeq(v_l__node, Cpp.jn())) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_inst(jt1, "JcCanvasTreeLabel")) {
            jt1 = jr_send(jthis, Z_jm__removeCanvas_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__removeGraphicItem_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__node, Z_jm__getParent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__parent = jt1;
    jt1 = jr_send(v_l__parent, Z_jm__remove_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copy_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__treePath = jt2;
    jt1 = jr_send(jthis, Z_jm__copy_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__expand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    if (not Cpp.jr_jeq(v_l__node, Cpp.jn())) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_inst(jt1, "JcCanvasTreeLabel")) {
            jss_JcMyCanvasEventService();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_DUPLICATE);
            jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcMyGraphicItemEventService();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DUPLICATE);
            jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__rotate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    if (not Cpp.jr_jeq(v_l__node, Cpp.jn())) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_inst(jt1, "JcCanvasTreeLabel")) {
            jss_JcMyCanvasEventService();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_ROTATE);
            jt2 = s_JcMyCanvasEventSource_m_jnew_3(jt1, v_l__angle, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcMyGraphicItemEventService();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_ROTATE);
            jt2 = s_JcMyGraphicItemEventSource_m_jnew_3(jt1, v_l__angle, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rootTreeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJTreeJPanel_m_jm__expand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expandRow_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expandRow_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__expand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__expandPath_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJPopupMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemJPopupMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__deleteJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__copyJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rotateJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJScrollPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemJScrollPane1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__workAreaPropertiesJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPopupMenuListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcPopupMenuListener_m_jinit__JcPopupMenuListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addPopupMenuListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__deleteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Delete")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__deleteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__deleteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__copyJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Copy")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__copyJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__copyJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotateJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Rotate 45*")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotateJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__rotateJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemJScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__treePath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__treePath = jt2;
        jt1 = jr_send(jthis, Z_jm__rotate_2, Cpp.jr_a2(v_l__treePath, Cpp.jI(45)));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__expand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("rotateJMenuItemMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__selectedTreePathArray: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__defaultMutableTreeNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectionPaths_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__selectedTreePathArray = jt2;
        jt1 = jr_send(jthis, Z_jm__getNode_1, Cpp.jr_a1(v_l__selectedTreePathArray));
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__evt, Z_jm__getModifiers_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__evt, Q_f__BUTTON3__MASK);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_and_i(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(v_l__evt, Q_f__BUTTON3__MASK);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, jt4)) {
                v_l__index = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index;
                    jt2 = Cpp.jr_alen(v_l__selectedTreePathArray);
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_lt(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__defaultMutableTreeNode = jt1;
                    jt1 = jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_inst(jt1, "JcCanvasTreeLabel")) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__evt, Z_jm__getX_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__evt, Z_jm__getY_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__show_3, Cpp.jr_a3(jthis, jt2, jt3));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__itemJPopupMenu);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__evt, Z_jm__getX_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__evt, Z_jm__getY_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__show_3, Cpp.jr_a3(jthis, jt2, jt3));
                        if (Cpp.jxp) { break; }
                    }
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__evt, Z_jm__getModifiers_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__evt, Q_f__BUTTON1__MASK);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_and_i(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(v_l__evt, Q_f__BUTTON1__MASK);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, jt4)) {
                jt1 = jr_send(jthis, Z_jm__deselectAll_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index;
                    jt2 = Cpp.jr_alen(v_l__selectedTreePathArray);
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_lt(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__defaultMutableTreeNode = jt1;
                    jt1 = jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_inst(jt1, "JcCanvasTreeLabel")) {
                        jss_JcMyCanvasEventService();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_SELECT);
                        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__defaultMutableTreeNode);
                        if (Cpp.jxp) { break; }
                        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
                        if (Cpp.jxp) { break; }
                        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = jr_send(jthis, Z_jm__selectGraphicItem_1, Cpp.jr_a1(v_l__defaultMutableTreeNode));
                        if (Cpp.jxp) { break; }
                    }
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("workAreaJTreeMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__copy_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("copyJMenuItemMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__selectedTreePathArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__treePath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__workAreaJTree);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectionPaths_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__selectedTreePathArray = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__selectedTreePathArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__selectedTreePathArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__treePath = jt1;
            jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__treePath));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__expand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("deleteJMenuItemMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__workAreaJTreeMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 anonymous
//@sel Z_jm__popupMenuCanceled_1
//@sel Z_jm__popupMenuWillBecomeInvisible_1
//@sel Z_jm__popupMenuWillBecomeVisible_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcPopupMenuListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__popupMenuCanceled_1);
    Cpp.jr_add_sel(d, Z_jm__popupMenuWillBecomeInvisible_1);
    Cpp.jr_add_sel(d, Z_jm__popupMenuWillBecomeVisible_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__popupMenuCanceled_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__popupMenuWillBecomeInvisible_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__popupMenuWillBecomeVisible_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__deleteJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__copyJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__rotateJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6", "org.allbinary.graphics.j2me.workarea", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__workAreaPropertiesJPanelMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

