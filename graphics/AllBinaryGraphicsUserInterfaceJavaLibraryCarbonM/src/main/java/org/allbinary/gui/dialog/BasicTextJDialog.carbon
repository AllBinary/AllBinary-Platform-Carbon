// Generated Code Do Not Modify

//@class JcBasicTextJDialog class
//@sel Z_jinit__JcBasicTextJDialog_3
//@sel Z_jm__setText_1
//@sel Z_jm__addCloseListener_1
//@sel Z_jinit__JcBasicTextJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton1ActionPerformed_1
//@fld Q_f__closeListenerInterface
//@fld Q_f__jButton1
//@fld Q_f__textJLabel
fn jsd_JcBasicTextJDialog() {
    Cpp.jr_sinit(K_JcBasicTextJDialog, 0);
}
fn jdesc_JcBasicTextJDialog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTextJDialog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTextJDialog, "JcBasicTextJDialog", "org.allbinary.gui.dialog", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJDialog());
    Cpp.jr_add_slot(d, Q_f__closeListenerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textJLabel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTextJDialog_3);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__addCloseListener_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTextJDialog_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__jButton1ActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTextJDialog() {
    s_JcBasicTextJDialog_m_jclinit_0();
}
fn jdisp_JcBasicTextJDialog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTextJDialog_3) { return i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setText_1) { return i_JcBasicTextJDialog_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCloseListener_1) { return i_JcBasicTextJDialog_m_jm__addCloseListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicTextJDialog_1) { return i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcBasicTextJDialog_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__jButton1ActionPerformed_1) { return i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTextJDialog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTextJDialog)) {
        jt1 = s_JcJDialog_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicTextJDialog_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var v_l__text: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTextJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTextJDialog(), false);
    i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jt1, v_l__parent, v_l__modal, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var v_l__text: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setText_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTextJDialog_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__textJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTextJDialog_m_jm__addCloseListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__closeListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__closeListenerInterface, v_l__closeListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicTextJDialog_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTextJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTextJDialog(), false);
    i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jt1, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTextJDialog_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV;
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowConstants();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowConstants, X_JcWindowConstants_f_DISPOSE__ON__CLOSE);
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("OK")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("No Text Set")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layout = jt2;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt6 = Cpp.jr_getf(jt5, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(80), Cpp.jI(80), Cpp.jI(80)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__addComponent_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt7, Z_jm__addGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__textJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt18 = jr_send(jt14, Z_jm__addComponent_4, Cpp.jr_a4(jt15, jt16, Cpp.jI(184), jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt12, Z_jm__addGroup_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt4, Z_jm__addGroup_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt20, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(20), Cpp.jI(20), Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__textJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt9 = jr_send(jt5, Z_jm__addComponent_4, Cpp.jr_a4(jt6, jt7, Cpp.jI(20), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(30), Cpp.jI(30), Cpp.jI(30)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__addComponent_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__closeListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__closeListenerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__onClose_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicTextJDialog_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, 0);
}
fn jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, "JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1", "org.allbinary.gui.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1() {
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, 0);
}
fn jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, "JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2", "org.allbinary.gui.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2() {
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJFrame_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicTextJDialog_m_jnew_3(jt1, Cpp.jB(true), Cpp.jr_s("Test"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

