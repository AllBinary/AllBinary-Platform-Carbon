// Generated Code Do Not Modify

//@class JcMirrorSpriteImageJPanel class
//@sel Z_jinit__JcMirrorSpriteImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__horizontalJCheckBox
//@fld Q_f__imageHeightIsFrameSizeJCheckBox
//@fld Q_f__jLabel2
//@fld Q_f__jLayeredPane1
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__jPanel3
//@fld Q_f__verticleJCheckBox
//@fld Q_f__writeOverOriginalJCheckBox
fn jsd_JcMirrorSpriteImageJPanel() {
    Cpp.jr_sinit(K_JcMirrorSpriteImageJPanel, 0);
}
fn jdesc_JcMirrorSpriteImageJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMirrorSpriteImageJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMirrorSpriteImageJPanel, "JcMirrorSpriteImageJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__result, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__horizontalJCheckBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageHeightIsFrameSizeJCheckBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLayeredPane1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__verticleJCheckBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMirrorSpriteImageJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__generateJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMirrorSpriteImageJPanel() {
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
}
fn jdisp_JcMirrorSpriteImageJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMirrorSpriteImageJPanel_1) { return i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcMirrorSpriteImageJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcMirrorSpriteImageJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__generateJButtonActionPerformed_1) { return i_JcMirrorSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1) { return i_JcMirrorSpriteImageJPanel_m_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcMirrorSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcMirrorSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMirrorSpriteImageJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMirrorSpriteImageJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMirrorSpriteImageJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMirrorSpriteImageJPanel(), false);
    i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorSpriteImageJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorSpriteImageJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jPanel1Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel2Layout: Cpp.JV = Cpp.jn();
    var v_l__jPanel3Layout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV;
    jt1 = s_JcJLayeredPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLayeredPane1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__horizontalJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__verticleJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateJButton, jt1);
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
    jt4 = jr_send(jt2, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(507), jt3));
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
    jt4 = jr_send(jt2, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(230), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Image Height Is Frame Size")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__horizontalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__horizontalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Horizontal")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__horizontalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__verticleJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Verticle")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__verticleJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Write Over Original")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Generate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4(), false);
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
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt6 = jr_send(jt3, Z_jm__addContainerGap_2, Cpp.jr_a2(jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__verticleJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__add_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_UNRELATED);
    jt10 = jr_send(jt8, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__horizontalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__add_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt14 = jr_send(jt12, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt14, Z_jm__add_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt18 = jr_send(jt16, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt18, Z_jm__add_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt22 = jr_send(jt20, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt22, Z_jm__add_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt5 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt10 = jr_send(jt5, Z_jm__add_4, Cpp.jr_a4(jt6, jt7, jt8, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__horizontalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__add_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__verticleJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__add_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt14, Z_jm__add_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__generateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt20 = jr_send(jt16, Z_jm__add_4, Cpp.jr_a4(jt17, jt18, Cpp.jI(25), jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt3, Z_jm__add_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt21, Z_jm__addContainerGap_0, Cpp.jr_a0());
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
    jt7 = jr_send(jt5, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(448), jt6));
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
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt10 = jr_send(jt5, Z_jm__add_4, Cpp.jr_a4(jt6, jt7, jt8, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt2, Z_jm__add_2, Cpp.jr_a2(jt3, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt17 = jr_send(jt12, Z_jm__add_4, Cpp.jr_a4(jt13, jt14, jt15, jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__jPanel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt23 = jr_send(jt18, Z_jm__add_4, Cpp.jr_a4(jt19, jt20, jt21, jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt26 = jr_send(jt23, Z_jm__addContainerGap_2, Cpp.jr_a2(jt24, jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(jt17, Z_jm__add_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt27));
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
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt7 = jr_send(jt3, Z_jm__add_4, Cpp.jr_a4(jt4, jt5, Cpp.jI(25), jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt9 = jr_send(jt7, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__jPanel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt14 = jr_send(jt9, Z_jm__add_4, Cpp.jr_a4(jt10, jt11, jt12, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt16 = jr_send(jt14, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt21 = jr_send(jt16, Z_jm__add_4, Cpp.jr_a4(jt17, jt18, jt19, jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorSpriteImageJPanel_m_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMirrorSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMirrorSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1, "JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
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
            jt1 = s_JcMirrorImageUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_this, Q_f__verticleJCheckBox);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__isSelected_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(v_this, Q_f__horizontalJCheckBox);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__isSelected_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__getImages_3, Cpp.jr_a3(jt2, jt4, jt6));
            if (Cpp.jxp) { break; }
            v_l__generatedBufferedImageArray = jt7;
            jt1 = s_JcBufferedImageUtil2_m_jm__getInstance_0();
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
                jt1 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__extensionIndex));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(Cpp.jr_s("_mirror"));
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(v_this, Q_f__imageStrings);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jt6, Q_f__PNG__EXTENSION);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_cat(jt5, jt8);
                if (Cpp.jxp) { break; }
                v_l__filePath = jt9;
                jt1 = jr_str(Cpp.jr_s("Renamed File: "));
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

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2, "JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paint_1) { return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2_m_jm__paint_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3, "JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4, "JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

