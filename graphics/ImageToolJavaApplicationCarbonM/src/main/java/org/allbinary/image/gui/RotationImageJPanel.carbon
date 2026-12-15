// Generated Code Do Not Modify

//@class JcRotationImageJPanel class
//@sel Z_jinit__JcRotationImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__totalAngleJComboBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__visit_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__jPanel3
//@fld Q_f__totalAngleJComboBox
//@fld Q_f__writeOverOriginalJCheckBox
fn jsd_JcRotationImageJPanel() {
    Cpp.jr_sinit(K_JcRotationImageJPanel, 0);
}
fn jdesc_JcRotationImageJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRotationImageJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRotationImageJPanel, "JcRotationImageJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessedVisitor");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__result, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalAngleJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRotationImageJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__generateJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__totalAngleJComboBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRotationImageJPanel() {
    s_JcRotationImageJPanel_m_jclinit_0();
}
fn jdisp_JcRotationImageJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRotationImageJPanel_1) { return i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcRotationImageJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcRotationImageJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__generateJButtonActionPerformed_1) { return i_JcRotationImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__totalAngleJComboBoxActionPerformed_1) { return i_JcRotationImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcRotationImageJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcRotationImageJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_3) { return i_JcRotationImageJPanel_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRotationImageJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRotationImageJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRotationImageJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRotationImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRotationImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRotationImageJPanel(), false);
    i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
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
    jt1 = s_JcImageStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jPanel1Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel2Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel3Layout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV;
    s_JcJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalAngleJComboBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jPanel1Layout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__jPanel1Layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt4 = jr_send(jt2, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(436), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt4 = jr_send(jt2, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(227), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Generate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt6);
    Cpp.jr_ab_put(jt2, Cpp.jr_s("-90"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("90"));
    jt7 = Cpp.jr_ab_array(jt2);
    jt8 = s_JcDefaultComboBoxModel_m_jnew_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Total Angle:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Write Over Original")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jPanel2Layout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__jPanel2Layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(8), Cpp.jI(8), Cpp.jI(8)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__add_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt8 = jr_send(jt6, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__add_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt12 = jr_send(jt10, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt17 = jr_send(jt12, Z_jm__add_4, Cpp.jr_a4(jt13, jt14, jt15, jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt19 = jr_send(jt17, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt19, Z_jm__add_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt23 = jr_send(jt21, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt23, Z_jm__add_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt28 = jr_send(jt25, Z_jm__addContainerGap_2, Cpp.jr_a2(jt26, jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt4 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__add_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__add_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt13 = jr_send(jt8, Z_jm__add_4, Cpp.jr_a4(jt9, jt10, jt11, jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt13, Z_jm__add_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__add_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Results:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jPanel3Layout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__jPanel3Layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel3Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__add_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt7 = jr_send(jt5, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(377), jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__jPanel3Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__jPanel3Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(v_l__layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt4 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt2, Z_jm__add_5, Cpp.jr_a5(jt3, jt4, jt5, jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt15 = jr_send(jt10, Z_jm__add_4, Cpp.jr_a4(jt11, jt12, jt13, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt15, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt8, Z_jm__add_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt22 = jr_send(jt17, Z_jm__add_4, Cpp.jr_a4(jt18, jt19, jt20, jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt3, Z_jm__add_4, Cpp.jr_a4(jt4, jt5, jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_UNRELATED);
    jt10 = jr_send(jt8, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt15 = jr_send(jt10, Z_jm__add_4, Cpp.jr_a4(jt11, jt12, jt13, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt17 = jr_send(jt15, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt22 = jr_send(jt17, Z_jm__add_4, Cpp.jr_a4(jt18, jt19, jt20, jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationImageJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationImageJPanel_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__generatedBufferedImage: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__extensionIndex: Cpp.JV = Cpp.jn();
    var v_l__isWritten: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__result, v_l__generatedBufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFiles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__filePath = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__PNG__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__extensionIndex = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__extensionIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__UNDERSCORE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__imageStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__PNG__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__filePath = jt11;
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PNG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcImageIO_m_jm__write_3(jt1, jt3, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isWritten = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("File: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s(" Wrote: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(v_l__isWritten);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1, "JcAnon_org_allbinary_image_gui_RotationImageJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__angleAsString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(v_this, Q_f__totalAngleJComboBox);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__angleAsString = jt2;
        jt1 = s_JcImageArrayRotationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jt2, v_l__angleAsString, v_this));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, jself, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2, "JcAnon_org_allbinary_image_gui_RotationImageJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paint_1) { return i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2_m_jm__paint_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(v_this, Q_f__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_this, Q_f__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_this, Q_f__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_this, Q_f__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__graphics, Z_jm__drawImage_6, Cpp.jr_a6(jt1, Cpp.jI(0), Cpp.jI(0), jt3, jt5, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3, "JcAnon_org_allbinary_image_gui_RotationImageJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4, "JcAnon_org_allbinary_image_gui_RotationImageJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__totalAngleJComboBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

