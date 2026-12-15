// Generated Code Do Not Modify

//@class JcRotationSpriteImageJPanel class
//@sel Z_jinit__JcRotationSpriteImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__totalAngleJComboBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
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
//@fld Q_f__totalFramesJComboBox
//@fld Q_f__writeOverOriginalJCheckBox
fn jsd_JcRotationSpriteImageJPanel() {
    Cpp.jr_sinit(K_JcRotationSpriteImageJPanel, 0);
}
fn jdesc_JcRotationSpriteImageJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRotationSpriteImageJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRotationSpriteImageJPanel, "JcRotationSpriteImageJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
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
    Cpp.jr_add_slot(d, Q_f__totalFramesJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRotationSpriteImageJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__generateJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__totalAngleJComboBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRotationSpriteImageJPanel() {
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
}
fn jdisp_JcRotationSpriteImageJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRotationSpriteImageJPanel_1) { return i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcRotationSpriteImageJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcRotationSpriteImageJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__generateJButtonActionPerformed_1) { return i_JcRotationSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__totalAngleJComboBoxActionPerformed_1) { return i_JcRotationSpriteImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcRotationSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcRotationSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRotationSpriteImageJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRotationSpriteImageJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRotationSpriteImageJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRotationSpriteImageJPanel(), false);
    i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcRotationSpriteImageJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationSpriteImageJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jPanel1Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel2Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel3Layout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV;
    s_JcJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalFramesJComboBox, jt1);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt4);
    jt5 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__NINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt6);
    Cpp.jr_ab_put(jt2, Cpp.jr_s("18"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("20"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("36"));
    jt7 = Cpp.jr_ab_array(jt2);
    jt8 = s_JcDefaultComboBoxModel_m_jnew_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Total Frames:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Generate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, Cpp.jr_s("360"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("90"));
    jt3 = Cpp.jr_ab_array(jt2);
    jt4 = s_JcDefaultComboBoxModel_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4(), false);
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
    jt9 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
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
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt15 = jr_send(jt13, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__add_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt19 = jr_send(jt17, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt24 = jr_send(jt19, Z_jm__add_4, Cpp.jr_a4(jt20, jt21, jt22, jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt26 = jr_send(jt24, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt26, Z_jm__add_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt30 = jr_send(jt28, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt30, Z_jm__add_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt35 = jr_send(jt32, Z_jm__addContainerGap_2, Cpp.jr_a2(jt33, jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt36));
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
    jt7 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt11 = jr_send(jt6, Z_jm__add_4, Cpp.jr_a4(jt7, jt8, jt9, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__add_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__totalAngleJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt18 = jr_send(jt13, Z_jm__add_4, Cpp.jr_a4(jt14, jt15, jt16, jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt18, Z_jm__add_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt20, Z_jm__add_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt23));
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
fn i_JcRotationSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRotationSpriteImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRotationSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1, "JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__totalFrames: Cpp.JV = Cpp.jn();
    var v_l__totalAngle: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__extensionIndex: Cpp.JV = Cpp.jn();
    var v_l__isWritten: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        v_l__generatedBufferedImageArray = Cpp.jn();
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_this, Q_f__totalFramesJComboBox);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__totalFrames = jt2;
            jt1 = Cpp.jr_getf(v_this, Q_f__totalAngleJComboBox);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__totalAngle = jt2;
            jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getRotatedImages_3, Cpp.jr_a3(jt2, v_l__totalFrames, v_l__totalAngle));
            if (Cpp.jxp) { break; }
            v_l__generatedBufferedImageArray = jt3;
            jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createSpriteImage_1, Cpp.jr_a1(v_l__generatedBufferedImageArray));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(v_this, Q_f__result, jt2);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_this, Z_jm__getParent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__file = jt2;
            jt1 = Cpp.jr_getf(v_this, Q_f__writeOverOriginalJCheckBox);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt2)))) {
                jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__filePath = jt1;
                jt1 = Cpp.jr_getf(v_this, Q_f__imageStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__PNG__EXTENSION);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                v_l__extensionIndex = jt3;
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__extensionIndex));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt4 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__UNDERSCORE);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("sprite")));
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(v_this, Q_f__imageStrings);
                if (Cpp.jxp) { break; }
                jt9 = Cpp.jr_getf(jt8, Q_f__PNG__EXTENSION);
                if (Cpp.jxp) { break; }
                jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
                if (Cpp.jxp) { break; }
                jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__filePath = jt11;
                jt1 = jr_str(Cpp.jr_s("New File Path: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__filePath);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(v_this, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt3, jself, jt5));
                if (Cpp.jxp) { break; }
                jt1 = s_JcFile_m_jnew_1(v_l__filePath);
                if (Cpp.jxp) { break; }
                v_l__file = jt1;
            }
            jt1 = Cpp.jr_getf(v_this, Q_f__result);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_this, Q_f__imageStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PNG);
            if (Cpp.jxp) { break; }
            jt4 = s_JcImageIO_m_jm__write_3(jt1, jt3, v_l__file);
            if (Cpp.jxp) { break; }
            v_l__isWritten = jt4;
            jt1 = jr_str(Cpp.jr_s("File: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__file);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(Cpp.jr_s(" Wrote: "));
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_str(v_l__isWritten);
            if (Cpp.jxp) { break; }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt11 = Cpp.jr_getf(jt10, Q_f__RUN);
            if (Cpp.jxp) { break; }
            jt12 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt9, jself, jt11));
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

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2, "JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paint_1) { return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2_m_jm__paint_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3, "JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4, "JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__totalAngleJComboBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

