// Generated Code Do Not Modify

//@class JcProfileActionScriptItem class
//@sel Z_jinit__JcProfileActionScriptItem_2
//@sel Z_jinit__JcProfileActionScriptItem_1
//@sel Z_jm__init_0
//@sel Z_jm__process_1
//@sel Z_jm__getJPopupMenu_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__setJPopupMenu_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__jPopupMenu
let X_JcProfileActionScriptItem_f_EDIT: i32 = 0;
let X_JcProfileActionScriptItem_f_DELETE: i32 = 1;
let X_JcProfileActionScriptItem_f_NEW__CONDITION: i32 = 2;
let X_JcProfileActionScriptItem_f_NEW__INPUT: i32 = 3;
let X_JcProfileActionScriptItem_f_NEW__OUTPUT: i32 = 4;
let X_JcProfileActionScriptItem_f_NEW__COLOR__AT: i32 = 5;
let X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL: i32 = 6;
let X_JcProfileActionScriptItem_f_NEW__ALWAYS: i32 = 7;
let X_JcProfileActionScriptItem_f_NEW__KEY__INPUT: i32 = 8;
let X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT: i32 = 9;
let X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT: i32 = 10;
let X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT: i32 = 11;
fn jsd_JcProfileActionScriptItem() {
    Cpp.jr_sinit(K_JcProfileActionScriptItem, 12);
    Cpp.jr_sset(K_JcProfileActionScriptItem, 0, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 1, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 2, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 3, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 4, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 5, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 6, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 7, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 8, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 9, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 10, Cpp.jn());
    Cpp.jr_sset(K_JcProfileActionScriptItem, 11, Cpp.jn());
}
fn jdesc_JcProfileActionScriptItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptItem, "JcProfileActionScriptItem", "org.allbinary.input.automation.actions.script", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDefaultMutableTreeNode());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    Cpp.jr_add_interface_name(d, "JcActionListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPopupMenu, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcProfileActionScriptItem_2);
    Cpp.jr_add_sel(d, Z_jinit__JcProfileActionScriptItem_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__getJPopupMenu_0);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__setJPopupMenu_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptItem() {
    s_JcProfileActionScriptItem_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProfileActionScriptItem_2) { return i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcProfileActionScriptItem_1) { return i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcProfileActionScriptItem_m_jm__init_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcProfileActionScriptItem_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getJPopupMenu_0) { return i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0(jthis); }
    if (s == Z_jm__showDialog_0) { return i_JcProfileActionScriptItem_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__actionPerformed_1) { return i_JcProfileActionScriptItem_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setJPopupMenu_1) { return i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptItem)) {
        jt1 = s_JcDefaultMutableTreeNode_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_EDIT, Cpp.jr_s("Edit"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_DELETE, Cpp.jr_s("Delete"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__CONDITION, Cpp.jr_s("New Condition"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__INPUT, Cpp.jr_s("New Input"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__OUTPUT, Cpp.jr_s("New Output"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__COLOR__AT, Cpp.jr_s("Color At"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL, Cpp.jr_s("Time Interval"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__ALWAYS, Cpp.jr_s("Always On/Off"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__KEY__INPUT, Cpp.jr_s("Key"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT, Cpp.jr_s("Mouse"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT, Cpp.jr_s("Joystick"));
        Cpp.jr_sset(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT, Cpp.jr_s("Image"));
    }
    return Cpp.jn();
}
fn s_JcProfileActionScriptItem_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfileActionScriptItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfileActionScriptItem(), false);
    i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jt1, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Label: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProfileActionScriptItem_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfileActionScriptItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfileActionScriptItem(), false);
    i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jt1, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Label: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfileActionScriptItem_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jMenuItemEdit: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemDelete: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcJPopupMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setJPopupMenu_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_EDIT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemEdit = jt2;
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_DELETE);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemDelete = jt2;
    jt1 = jr_send(v_l__jMenuItemEdit, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenuItemDelete, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemEdit));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemDelete));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfileActionScriptItem_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptItem_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfileActionScriptItem_m_jm__actionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__actionEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_EDIT);
    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__showDialog_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jPopupMenu: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__jPopupMenu, v_l__jPopupMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

