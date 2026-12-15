// Generated Code Do Not Modify

//@class JcResizeImageJPanel class
//@sel Z_jinit__JcResizeImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__update_0
//@sel Z_jm__updateFor16Above_0
//@sel Z_jm__updateFor16Below_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@sel Z_jm__updateJButtonActionPerformed_1
//@sel Z_jm__adjustFor16AboveJButtonActionPerformed_1
//@sel Z_jm__adjustFor16BelowJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
//@fld Q_f__adjustFor16AboveJButton
//@fld Q_f__adjustFor16BelowJButton
//@fld Q_f__floatPercentJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jTextField1
//@fld Q_f__jTextField2
//@fld Q_f__updateJButton
fn jsd_JcResizeImageJPanel() {
    Cpp.jr_sinit(K_JcResizeImageJPanel, 0);
}
fn jdesc_JcResizeImageJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResizeImageJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResizeImageJPanel, "JcResizeImageJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aboveJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adjustFor16AboveJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adjustFor16BelowJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__floatPercentJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jComboBox1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jTextField1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jTextField2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateJButton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcResizeImageJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__updateFor16Above_0);
    Cpp.jr_add_sel(d, Z_jm__updateFor16Below_0);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__aboveJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__updateJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFor16AboveJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFor16BelowJButtonActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResizeImageJPanel() {
    s_JcResizeImageJPanel_m_jclinit_0();
}
fn jdisp_JcResizeImageJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResizeImageJPanel_1) { return i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcResizeImageJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcResizeImageJPanel_m_jm__update_0(jthis); }
    if (s == Z_jm__updateFor16Above_0) { return i_JcResizeImageJPanel_m_jm__updateFor16Above_0(jthis); }
    if (s == Z_jm__updateFor16Below_0) { return i_JcResizeImageJPanel_m_jm__updateFor16Below_0(jthis); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcResizeImageJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__aboveJButtonActionPerformed_1) { return i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateJButtonActionPerformed_1) { return i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFor16AboveJButtonActionPerformed_1) { return i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFor16BelowJButtonActionPerformed_1) { return i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResizeImageJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResizeImageJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcResizeImageJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcResizeImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResizeImageJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResizeImageJPanel(), false);
    i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var v_l__numberStringArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__araster: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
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
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(101)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberStringArray = jt1;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__numberStringArray, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__numberStringArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__numberStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAlphaRaster_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__araster = jt4;
    if (Cpp.jr_jeq(v_l__araster, Cpp.jn())) {
        jt1 = jr_str(Cpp.jr_s("there is no Alpha channel!!!!!!!!!"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_str(Cpp.jr_s("Alpha channel found !"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__updateFor16Above_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__updateFor16Below_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jComboBox1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aboveJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jTextField1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jTextField2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__floatPercentJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustFor16AboveJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustFor16BelowJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Percent:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, Cpp.jr_s("Item 1"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("Item 2"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("Item 3"));
    Cpp.jr_ab_put(jt2, Cpp.jr_s("Item 4"));
    jt3 = Cpp.jr_ab_array(jt2);
    jt4 = s_JcDefaultComboBoxModel_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Process")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Width:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Height:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Update")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__floatPercentJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("-1.000000")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__floatPercentJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(120), Cpp.jI(22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Adjust for 16 Above")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Adjust for 16 Below")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt7 = Cpp.jr_getf(jt6, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__addComponent_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__addComponent_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt5, Z_jm__addGroup_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt17 = Cpp.jr_getf(jt16, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt15, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt20 = Cpp.jr_getf(jt19, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(v_l__layout, Z_jm__createParallelGroup_2, Cpp.jr_a2(jt20, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt25 = jr_send(jt21, Z_jm__addComponent_4, Cpp.jr_a4(jt22, Cpp.jI(0), jt23, jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__jTextField1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(jt25, Z_jm__addComponent_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jthis, Q_f__jTextField2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt27, Z_jm__addComponent_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt18, Z_jm__addGroup_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt32 = Cpp.jr_getf(jt31, Q_f__UNRELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt30, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt35 = Cpp.jr_getf(jt34, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__floatPercentJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt41 = jr_send(jt36, Z_jm__addComponent_4, Cpp.jr_a4(jt37, jt38, jt39, jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt41, Z_jm__addComponent_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt43, Z_jm__addComponent_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = jr_send(jt33, Z_jm__addGroup_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt49 = jr_send(jt46, Z_jm__addContainerGap_2, Cpp.jr_a2(jt47, jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jthis, Q_f__updateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt51, Z_jm__addComponent_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt55 = Cpp.jr_getf(jt54, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt53, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt56, Z_jm__addComponent_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt60 = jr_send(jt58, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(250), jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt50, Z_jm__addGroup_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt61));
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt7 = Cpp.jr_getf(jt6, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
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
    jt15 = jr_send(jt10, Z_jm__addComponent_4, Cpp.jr_a4(jt11, jt12, jt13, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__floatPercentJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt20 = jr_send(jt15, Z_jm__addComponent_4, Cpp.jr_a4(jt16, jt17, jt18, jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt5, Z_jm__addGroup_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt23 = Cpp.jr_getf(jt22, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt21, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt26 = Cpp.jr_getf(jt25, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jthis, Q_f__jTextField1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt32 = jr_send(jt27, Z_jm__addComponent_4, Cpp.jr_a4(jt28, jt29, jt30, jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt32, Z_jm__addComponent_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt34, Z_jm__addComponent_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt24, Z_jm__addGroup_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt39 = Cpp.jr_getf(jt38, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(jt37, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt42 = Cpp.jr_getf(jt41, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt43, Z_jm__addComponent_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__jTextField2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt50 = jr_send(jt45, Z_jm__addComponent_4, Cpp.jr_a4(jt46, jt47, jt48, jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = jr_send(jt50, Z_jm__addComponent_1, Cpp.jr_a1(jt51));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt40, Z_jm__addGroup_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = jr_send(jt53, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(18), Cpp.jI(18), Cpp.jI(18)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt56 = Cpp.jr_getf(jt55, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt56));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = jr_send(jt57, Z_jm__addComponent_1, Cpp.jr_a1(jt58));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_getf(jthis, Q_f__updateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt59, Z_jm__addComponent_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = jr_send(jt54, Z_jm__addGroup_1, Cpp.jr_a1(jt61));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt64 = jr_send(jt62, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(175), jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt65));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateFor16Above_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateFor16Below_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var v_l__percent: Cpp.JV = Cpp.jn();
    var v_l__percentAsFloat: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__araster: Cpp.JV = Cpp.jn();
    var v_l__imagePersistanceUtil: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__imageUtil = jt1;
        jt1 = Cpp.jr_getf(v_this, Q_f__jComboBox1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__percent = jt2;
        jt1 = Cpp.jr_getf(v_this, Q_f__floatPercentJTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcFloat_m_jm__parseFloat_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__percentAsFloat = jt3;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__files = jt1;
        v_l__generatedBufferedImageArray = Cpp.jn();
        jt1 = jr_send(v_l__percentAsFloat, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage2_3, Cpp.jr_a3(jt1, v_l__percentAsFloat, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__generatedBufferedImageArray = jt2;
        } else {
            jt1 = jr_send(v_l__percent, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, jt2)) {
                jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImageForResize_3, Cpp.jr_a3(jt1, v_l__percent, Cpp.jB(true)));
                if (Cpp.jxp) { break; }
                v_l__generatedBufferedImageArray = jt2;
            } else {
                jt1 = Cpp.jr_getf(v_this, Q_f__jTextField1);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__width = jt2;
                jt1 = Cpp.jr_getf(v_this, Q_f__jTextField2);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__height = jt2;
                jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, Cpp.jr_a4(jt1, v_l__width, v_l__height, Cpp.jB(true)));
                if (Cpp.jxp) { break; }
                v_l__generatedBufferedImageArray = jt2;
            }
        }
        jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getAlphaRaster_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__araster = jt2;
        if (Cpp.jr_jeq(v_l__araster, Cpp.jn())) {
            jt1 = jr_str(Cpp.jr_s("No Alpha Channel In Result"));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_println_1(jt1);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_str(Cpp.jr_s("Found Alpha Channel In Result"));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_println_1(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__imagePersistanceUtil = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__generatedBufferedImageArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(jt1);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_this, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt1;
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField1);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField2);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_this, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt1;
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField1);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_mul_i(jt3, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField2);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_mul_i(jt3, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_this, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt1;
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField1);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_op_mul_i(jt4, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_this, Q_f__jTextField2);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_op_mul_i(jt4, Cpp.jI(16));
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_this, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__updateJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__adjustFor16AboveJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, "JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__adjustFor16BelowJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

