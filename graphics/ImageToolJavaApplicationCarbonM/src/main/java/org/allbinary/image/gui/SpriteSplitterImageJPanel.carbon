// Generated Code Do Not Modify

//@class JcSpriteSplitterImageJPanel class
//@sel Z_jinit__JcSpriteSplitterImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__writeOverOriginalJCheckBoxActionPerformed_1
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__spriteTypeJComboBoxActionPerformed_1
//@sel Z_jm__totalAnimationsJComboBoxActionPerformed_1
//@sel Z_jm__totalFramesJComboBoxActionPerformed_1
//@sel Z_jm__widthReductionTextFieldActionPerformed_1
//@sel Z_jm__increaseWidthTextFieldActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__visit_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__heightReductionTextField
//@fld Q_f__increaseHeightTextField
//@fld Q_f__increaseWidthTextField
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__spriteTypeJComboBox
//@fld Q_f__totalAnimationsJComboBox
//@fld Q_f__totalFramesJComboBox
//@fld Q_f__widthReductionTextField
//@fld Q_f__writeOverOriginalJCheckBox
fn jsd_JcSpriteSplitterImageJPanel() {
    Cpp.jr_sinit(K_JcSpriteSplitterImageJPanel, 0);
}
fn jdesc_JcSpriteSplitterImageJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteSplitterImageJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteSplitterImageJPanel, "JcSpriteSplitterImageJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessedVisitor");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__result, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__heightReductionTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__increaseHeightTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__increaseWidthTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel7, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel8, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__spriteTypeJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalAnimationsJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalFramesJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__widthReductionTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpriteSplitterImageJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__writeOverOriginalJCheckBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__generateJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__spriteTypeJComboBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__totalAnimationsJComboBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__totalFramesJComboBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__widthReductionTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__increaseWidthTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteSplitterImageJPanel() {
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
}
fn jdisp_JcSpriteSplitterImageJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpriteSplitterImageJPanel_1) { return i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcSpriteSplitterImageJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcSpriteSplitterImageJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__writeOverOriginalJCheckBoxActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateJButtonActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__spriteTypeJComboBoxActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__spriteTypeJComboBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__totalAnimationsJComboBoxActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__totalAnimationsJComboBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__totalFramesJComboBoxActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__totalFramesJComboBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__widthReductionTextFieldActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__increaseWidthTextFieldActionPerformed_1) { return i_JcSpriteSplitterImageJPanel_m_jm__increaseWidthTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcSpriteSplitterImageJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcSpriteSplitterImageJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_3) { return i_JcSpriteSplitterImageJPanel_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteSplitterImageJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpriteSplitterImageJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpriteSplitterImageJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpriteSplitterImageJPanel(), false);
    i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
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
fn i_JcSpriteSplitterImageJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__animationStringArray2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__animationStringArray: Cpp.JV = Cpp.jn();
    var v_l__jPanel1Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel2Layout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV; var jt71: Cpp.JV; var jt72: Cpp.JV;
    var jt73: Cpp.JV; var jt74: Cpp.JV; var jt75: Cpp.JV; var jt76: Cpp.JV; var jt77: Cpp.JV; var jt78: Cpp.JV; var jt79: Cpp.JV; var jt80: Cpp.JV;
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV; var jt86: Cpp.JV; var jt87: Cpp.JV; var jt88: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__widthReductionTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel6, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__heightReductionTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalFramesJComboBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = Cpp.jI(70);
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animationStringArray2 = jt2;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__animationStringArray2, jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__animationStringArray2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalAnimationsJComboBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animationStringArray = jt2;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__animationStringArray, jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__animationStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__spriteTypeJComboBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    jt3 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__DIRECTIONAL__ANIMATIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt4);
    jt5 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__HORIZONTAL__ANIMATIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt6);
    jt7 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__HORIZONTAL__SPRITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt8);
    jt9 = Cpp.jr_ab_array(jt2);
    jt10 = s_JcDefaultComboBoxModel_m_jnew_1(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel7, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__increaseWidthTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel8, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__increaseHeightTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Write Over Original")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__widthReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__widthReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Less Width:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Results:")));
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
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__addComponent_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt6, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(0), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__addComponent_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt6, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(184), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Less Height:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__heightReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Generate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Row Total:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Column Total :")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Type:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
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
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt5 = Cpp.jr_getf(jt4, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__addComponent_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt11 = Cpp.jr_getf(jt10, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt16 = jr_send(jt12, Z_jm__addComponent_4, Cpp.jr_a4(jt13, jt14, Cpp.jI(48), jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt18 = Cpp.jr_getf(jt17, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt19, Z_jm__addComponent_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt23 = Cpp.jr_getf(jt22, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt21, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt28 = jr_send(jt24, Z_jm__addComponent_4, Cpp.jr_a4(jt25, jt26, Cpp.jI(39), jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt30 = Cpp.jr_getf(jt29, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt31, Z_jm__addComponent_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt35 = Cpp.jr_getf(jt34, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt33, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt40 = jr_send(jt36, Z_jm__addComponent_4, Cpp.jr_a4(jt37, jt38, Cpp.jI(172), jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt43 = jr_send(jt40, Z_jm__addContainerGap_2, Cpp.jr_a2(jt41, jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt3, Z_jm__addGroup_2, Cpp.jr_a2(jt5, jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt7 = jr_send(jt4, Z_jm__addContainerGap_2, Cpp.jr_a2(jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt9 = Cpp.jr_getf(jt8, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__addComponent_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__totalFramesJComboBox);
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
    jt17 = jr_send(jt12, Z_jm__addComponent_4, Cpp.jr_a4(jt13, jt14, jt15, jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt17, Z_jm__addComponent_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__totalAnimationsJComboBox);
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
    jt24 = jr_send(jt19, Z_jm__addComponent_4, Cpp.jr_a4(jt20, jt21, jt22, jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt24, Z_jm__addComponent_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt31 = jr_send(jt26, Z_jm__addComponent_4, Cpp.jr_a4(jt27, jt28, jt29, jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt7, Z_jm__addGroup_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("More Width:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__increaseWidthTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__increaseWidthTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("More Height:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__increaseHeightTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(v_l__layout));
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
    jt5 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(415), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(78), Cpp.jI(78), Cpp.jI(78)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt14 = Cpp.jr_getf(jt13, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt20 = jr_send(jt15, Z_jm__addComponent_4, Cpp.jr_a4(jt16, jt17, jt18, jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt23 = Cpp.jr_getf(jt22, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(jt25, Z_jm__addComponent_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt29 = Cpp.jr_getf(jt28, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt27, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt30, Z_jm__addComponent_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt24, Z_jm__addGroup_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt34, Z_jm__addComponent_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt38 = Cpp.jr_getf(jt37, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt36, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_getf(jthis, Q_f__widthReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt43 = jr_send(jt39, Z_jm__addComponent_4, Cpp.jr_a4(jt40, jt41, Cpp.jI(41), jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt45 = Cpp.jr_getf(jt44, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = jr_send(jt43, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = jr_send(jt46, Z_jm__addComponent_1, Cpp.jr_a1(jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt50 = Cpp.jr_getf(jt49, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = jr_send(jt48, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt50));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jthis, Q_f__heightReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt55 = jr_send(jt51, Z_jm__addComponent_4, Cpp.jr_a4(jt52, jt53, Cpp.jI(46), jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt57 = Cpp.jr_getf(jt56, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt55, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = jr_send(jt58, Z_jm__addComponent_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt62 = Cpp.jr_getf(jt61, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = jr_send(jt60, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt62));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_getf(jthis, Q_f__increaseWidthTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt67 = jr_send(jt63, Z_jm__addComponent_4, Cpp.jr_a4(jt64, jt65, Cpp.jI(41), jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt69 = Cpp.jr_getf(jt68, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt67, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = jr_send(jt70, Z_jm__addComponent_1, Cpp.jr_a1(jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt74 = Cpp.jr_getf(jt73, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = jr_send(jt72, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt74));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_getf(jthis, Q_f__increaseHeightTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt79 = jr_send(jt75, Z_jm__addComponent_4, Cpp.jr_a4(jt76, jt77, Cpp.jI(46), jt78));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = jr_send(jt33, Z_jm__addGroup_1, Cpp.jr_a1(jt79));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = jr_send(jt21, Z_jm__addGroup_1, Cpp.jr_a1(jt80));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt83 = jr_send(jt81, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(0), jt82));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(jt20, Z_jm__addGroup_1, Cpp.jr_a1(jt83));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt12, Z_jm__addGroup_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = jr_send(jt85, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = jr_send(jt10, Z_jm__addGroup_1, Cpp.jr_a1(jt86));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt87));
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
    jt5 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt9 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, jt7, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt11 = Cpp.jr_getf(jt10, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt14 = Cpp.jr_getf(jt13, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt17 = Cpp.jr_getf(jt16, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt18, Z_jm__addComponent_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__increaseWidthTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt24 = jr_send(jt20, Z_jm__addComponent_4, Cpp.jr_a4(jt21, jt22, Cpp.jI(22), jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt24, Z_jm__addComponent_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__increaseHeightTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt31 = jr_send(jt26, Z_jm__addComponent_4, Cpp.jr_a4(jt27, jt28, jt29, jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt15, Z_jm__addGroup_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt34 = Cpp.jr_getf(jt33, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt35, Z_jm__addComponent_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__widthReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt41 = jr_send(jt37, Z_jm__addComponent_4, Cpp.jr_a4(jt38, jt39, Cpp.jI(22), jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt41, Z_jm__addComponent_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jthis, Q_f__heightReductionTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt48 = jr_send(jt43, Z_jm__addComponent_4, Cpp.jr_a4(jt44, jt45, jt46, jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt32, Z_jm__addGroup_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt12, Z_jm__addGroup_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt52 = Cpp.jr_getf(jt51, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt50, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt55 = Cpp.jr_getf(jt54, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt56, Z_jm__addComponent_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = jr_send(jt58, Z_jm__addComponent_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt53, Z_jm__addGroup_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt63 = Cpp.jr_getf(jt62, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt61, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt69 = jr_send(jt64, Z_jm__addComponent_4, Cpp.jr_a4(jt65, jt66, jt67, jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt70));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__spriteTypeJComboBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__spriteSplitterUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteSplitterUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__spriteSplitterUtil, Q_f__ANIMATIONS__LABELS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__spriteSplitterUtil, Q_f__ANIMATIONS__LABELS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__totalAnimationsJComboBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__totalFramesJComboBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__increaseWidthTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteSplitterImageJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteSplitterImageJPanel_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__generatedBufferedImage: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__extensionIndex: Cpp.JV = Cpp.jn();
    var v_l__isWritten: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VISIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__VISIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt4 = Cpp.jr_getf(jthis, Q_f__commonSeps);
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
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Wrote: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isWritten));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__spriteSplitterUtil: Cpp.JV = Cpp.jn();
    var v_l__spriteType: Cpp.JV = Cpp.jn();
    var v_l__totalFrames: Cpp.JV = Cpp.jn();
    var v_l__totalAnimations: Cpp.JV = Cpp.jn();
    var v_l__widthReduction: Cpp.JV = Cpp.jn();
    var v_l__heightReduction: Cpp.JV = Cpp.jn();
    var v_l__increaseWidth: Cpp.JV = Cpp.jn();
    var v_l__increaseHeight: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__spriteSplitterUtil = jt1;
        jt1 = Cpp.jr_getf(v_this, Q_f__spriteTypeJComboBox);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__spriteType = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__totalFramesJComboBox);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__totalFrames = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__totalAnimationsJComboBox);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__totalAnimations = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__widthReductionTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__widthReduction = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__heightReductionTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__heightReduction = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__increaseWidthTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__increaseWidth = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__increaseHeightTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__increaseHeight = jt2;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt2, jt1);
        Cpp.jr_ab_put(jt2, v_l__totalFrames);
        Cpp.jr_ab_put(jt2, v_l__totalAnimations);
        Cpp.jr_ab_put(jt2, v_l__widthReduction);
        Cpp.jr_ab_put(jt2, v_l__heightReduction);
        Cpp.jr_ab_put(jt2, v_l__increaseWidth);
        Cpp.jr_ab_put(jt2, v_l__increaseHeight);
        Cpp.jr_ab_put(jt2, v_l__spriteType);
        Cpp.jr_ab_put(jt2, v_this);
        jt3 = jr_send(v_l__spriteSplitterUtil, Z_jm__process_9, jt2);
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

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paint_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2_m_jm__paint_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__writeOverOriginalJCheckBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__widthReductionTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__totalFramesJComboBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__totalAnimationsJComboBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__spriteTypeJComboBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9, "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__increaseWidthTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

