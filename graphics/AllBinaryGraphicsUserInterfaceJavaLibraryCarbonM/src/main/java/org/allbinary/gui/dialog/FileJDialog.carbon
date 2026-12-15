// Generated Code Do Not Modify

//@class JcFileJDialog class
//@sel Z_jinit__JcFileJDialog_0
//@sel Z_jinit__JcFileJDialog_2
//@sel Z_jm__addFinishedListener_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jFileChooser1ActionPerformed_1
//@sel Z_jm__getJFileChooser1_0
//@sel Z_jm__setJFileChooser1_1
//@fld Q_f__logUtil
//@fld Q_f__finishedListenerInterface
//@fld Q_f__jFileChooser1
fn jsd_JcFileJDialog() {
    Cpp.jr_sinit(K_JcFileJDialog, 0);
}
fn jdesc_JcFileJDialog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileJDialog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileJDialog, "JcFileJDialog", "org.allbinary.gui.dialog", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJDialog());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__finishedListenerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jFileChooser1, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileJDialog_0);
    Cpp.jr_add_sel(d, Z_jinit__JcFileJDialog_2);
    Cpp.jr_add_sel(d, Z_jm__addFinishedListener_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__jFileChooser1ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getJFileChooser1_0);
    Cpp.jr_add_sel(d, Z_jm__setJFileChooser1_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileJDialog() {
    s_JcFileJDialog_m_jclinit_0();
}
fn jnewi_JcFileJDialog() -> Cpp.JV {
    return s_JcFileJDialog_m_jnew_0();
}
fn jdisp_JcFileJDialog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileJDialog_0) { return i_JcFileJDialog_m_jinit__JcFileJDialog_0(jthis); }
    if (s == Z_jinit__JcFileJDialog_2) { return i_JcFileJDialog_m_jinit__JcFileJDialog_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addFinishedListener_1) { return i_JcFileJDialog_m_jm__addFinishedListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcFileJDialog_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__jFileChooser1ActionPerformed_1) { return i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getJFileChooser1_0) { return i_JcFileJDialog_m_jm__getJFileChooser1_0(jthis); }
    if (s == Z_jm__setJFileChooser1_1) { return i_JcFileJDialog_m_jm__setJFileChooser1_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileJDialog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileJDialog)) {
        jt1 = s_JcJDialog_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFileJDialog_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileJDialog(), false);
    i_JcFileJDialog_m_jinit__JcFileJDialog_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileJDialog_m_jinit__JcFileJDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMultiSelectionEnabled_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileJDialog_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcFileJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileJDialog(), false);
    i_JcFileJDialog_m_jinit__JcFileJDialog_2(jt1, v_l__parent, v_l__modal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileJDialog_m_jinit__JcFileJDialog_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMultiSelectionEnabled_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileJDialog_m_jm__addFinishedListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__finishedListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__finishedListenerInterface, v_l__finishedListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileJDialog_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jt1 = s_JcJFileChooser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jFileChooser1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowConstants();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowConstants, X_JcWindowConstants_f_DISPOSE__ON__CLOSE);
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jFileChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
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
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt7 = jr_send(jt4, Z_jm__addContainerGap_2, Cpp.jr_a2(jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__jFileChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt12 = jr_send(jt7, Z_jm__add_4, Cpp.jr_a4(jt8, jt9, jt10, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt2, Z_jm__add_2, Cpp.jr_a2(jt3, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jFileChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt4, Z_jm__add_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(357), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt11 = jr_send(jt8, Z_jm__addContainerGap_2, Cpp.jr_a2(jt9, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__files: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Starting Action Command: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__evt, Z_jm__getActionCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("ActionPerformed")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedFiles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__files = jt2;
    jt1 = jr_send(v_l__evt, Z_jm__getActionCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getJFileChooser1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CANCEL__SELECTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__evt, Z_jm__getActionCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getJFileChooser1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__APPROVE__SELECTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jb2 = not Cpp.jr_jeq(v_l__files, Cpp.jn());
        if (jb2) {
            jt1 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = Cpp.jr_getf(jthis, Q_f__finishedListenerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__onFiles_1, Cpp.jr_a1(v_l__files));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn s_JcFileJDialog_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcFileJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileJDialog_m_jm__getJFileChooser1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jFileChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileJDialog_m_jm__setJFileChooser1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jFileChooser1: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__jFileChooser1, v_l__jFileChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__gui__dialog__FileJDialog__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, 0);
}
fn jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, "JcAnon_org_allbinary_gui_dialog_FileJDialog_1", "org.allbinary.gui.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__1() {
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jFileChooser1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__gui__dialog__FileJDialog__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, 0);
}
fn jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, "JcAnon_org_allbinary_gui_dialog_FileJDialog_2", "org.allbinary.gui.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__2() {
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJFrame_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileJDialog_m_jnew_2(jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

