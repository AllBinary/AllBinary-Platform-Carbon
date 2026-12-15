// Generated Code Do Not Modify

//@class JcImageAnalysisResultsJPanel class
//@sel Z_jinit__JcImageAnalysisResultsJPanel_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__updateImageColorRangeResults_1
//@fld Q_f__avgBlueJTextField
//@fld Q_f__avgGreenJTextField
//@fld Q_f__avgRedJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel10
//@fld Q_f__jLabel11
//@fld Q_f__jLabel12
//@fld Q_f__jLabel13
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jLabel9
//@fld Q_f__matchingPixelsJTextField
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minRedJTextField
//@fld Q_f__percentMatchingJTextField
//@fld Q_f__totalPixelsJTextField
fn jsd_JcImageAnalysisResultsJPanel() {
    Cpp.jr_sinit(K_JcImageAnalysisResultsJPanel, 0);
}
fn jdesc_JcImageAnalysisResultsJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageAnalysisResultsJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageAnalysisResultsJPanel, "JcImageAnalysisResultsJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__avgBlueJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__avgGreenJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__avgRedJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jComboBox1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel10, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel11, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel12, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel13, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel7, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel8, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel9, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__matchingPixelsJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxBlueJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxGreenJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxRedJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minBlueJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minGreenJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minRedJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__percentMatchingJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalPixelsJTextField, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageAnalysisResultsJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__updateImageColorRangeResults_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageAnalysisResultsJPanel() {
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
}
fn jdisp_JcImageAnalysisResultsJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageAnalysisResultsJPanel_1) { return i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__updateImageColorRangeResults_1) { return i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageAnalysisResultsJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageAnalysisResultsJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageAnalysisResultsJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageAnalysisResultsArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageAnalysisResultsJPanel(), false);
    i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jt1, v_l__imageAnalysisResultsArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageAnalysisResultsArray: Cpp.JV = a1;
    var v_l__imageAnalysisResults: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__imageAnalysisResultsArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageAnalysisResults = jt1;
    jt1 = jr_send(jthis, Z_jm__updateImageColorRangeResults_1, Cpp.jr_a1(v_l__imageAnalysisResults));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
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
    var jt89: Cpp.JV; var jt90: Cpp.JV; var jt91: Cpp.JV; var jt92: Cpp.JV; var jt93: Cpp.JV; var jt94: Cpp.JV; var jt95: Cpp.JV; var jt96: Cpp.JV;
    var jt97: Cpp.JV; var jt98: Cpp.JV; var jt99: Cpp.JV; var jt100: Cpp.JV; var jt101: Cpp.JV; var jt102: Cpp.JV; var jt103: Cpp.JV; var jt104: Cpp.JV;
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV; var jt112: Cpp.JV;
    var jt113: Cpp.JV; var jt114: Cpp.JV; var jt115: Cpp.JV; var jt116: Cpp.JV; var jt117: Cpp.JV; var jt118: Cpp.JV; var jt119: Cpp.JV; var jt120: Cpp.JV;
    var jt121: Cpp.JV; var jt122: Cpp.JV; var jt123: Cpp.JV; var jt124: Cpp.JV; var jt125: Cpp.JV; var jt126: Cpp.JV; var jt127: Cpp.JV; var jt128: Cpp.JV;
    var jt129: Cpp.JV; var jt130: Cpp.JV; var jt131: Cpp.JV; var jt132: Cpp.JV; var jt133: Cpp.JV; var jt134: Cpp.JV; var jt135: Cpp.JV; var jt136: Cpp.JV;
    var jt137: Cpp.JV; var jt138: Cpp.JV; var jt139: Cpp.JV; var jt140: Cpp.JV; var jt141: Cpp.JV; var jt142: Cpp.JV; var jt143: Cpp.JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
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
    Cpp.jr_setf(jthis, Q_f__percentMatchingJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalPixelsJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__matchingPixelsJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jComboBox1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel6, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel7, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__avgRedJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__avgGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__avgBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel8, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel9, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel10, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minRedJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel11, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel12, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel13, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxRedJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Matching Pixels:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Total Pixels:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Percent Matching:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__percentMatchingJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt4);
    jt5 = Cpp.jr_ab_array(jt2);
    jt6 = s_JcDefaultComboBoxModel_m_jnew_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Image:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Average Red:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Average Green:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Average Blue:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Min Red:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Min Green:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Min Blue:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Max Red:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Max Green:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Max Blue:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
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
    jt9 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__addComponent_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__addComponent_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt14, Z_jm__addComponent_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt16, Z_jm__addComponent_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt18, Z_jm__addComponent_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt20, Z_jm__addComponent_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt5, Z_jm__addGroup_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt25 = Cpp.jr_getf(jt24, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt23, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt28 = Cpp.jr_getf(jt27, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt33 = jr_send(jt29, Z_jm__addComponent_4, Cpp.jr_a4(jt30, jt31, Cpp.jI(81), jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jthis, Q_f__avgBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt37 = jr_send(jt33, Z_jm__addComponent_4, Cpp.jr_a4(jt34, jt35, Cpp.jI(81), jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__avgGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt41 = jr_send(jt37, Z_jm__addComponent_4, Cpp.jr_a4(jt38, jt39, Cpp.jI(81), jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jthis, Q_f__avgRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt45 = jr_send(jt41, Z_jm__addComponent_4, Cpp.jr_a4(jt42, jt43, Cpp.jI(81), jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__totalPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt49 = jr_send(jt45, Z_jm__addComponent_4, Cpp.jr_a4(jt46, jt47, Cpp.jI(81), jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_getf(jthis, Q_f__percentMatchingJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt53 = jr_send(jt49, Z_jm__addComponent_4, Cpp.jr_a4(jt50, jt51, Cpp.jI(81), jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt57 = jr_send(jt53, Z_jm__addComponent_4, Cpp.jr_a4(jt54, jt55, Cpp.jI(81), jt56));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt26, Z_jm__addGroup_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt60 = Cpp.jr_getf(jt59, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt58, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt63 = Cpp.jr_getf(jt62, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(jthis, Q_f__jLabel12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = jr_send(jt64, Z_jm__addComponent_1, Cpp.jr_a1(jt65));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_getf(jthis, Q_f__jLabel13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = jr_send(jt66, Z_jm__addComponent_1, Cpp.jr_a1(jt67));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt68, Z_jm__addComponent_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(jthis, Q_f__jLabel9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = jr_send(jt70, Z_jm__addComponent_1, Cpp.jr_a1(jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_getf(jthis, Q_f__jLabel10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = jr_send(jt72, Z_jm__addComponent_1, Cpp.jr_a1(jt73));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = Cpp.jr_getf(jthis, Q_f__jLabel11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = jr_send(jt74, Z_jm__addComponent_1, Cpp.jr_a1(jt75));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = jr_send(jt61, Z_jm__addGroup_1, Cpp.jr_a1(jt76));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt79 = Cpp.jr_getf(jt78, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = jr_send(jt77, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt79));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt82 = Cpp.jr_getf(jt81, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt82));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt87 = jr_send(jt83, Z_jm__addComponent_4, Cpp.jr_a4(jt84, jt85, Cpp.jI(82), jt86));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt91 = jr_send(jt87, Z_jm__addComponent_4, Cpp.jr_a4(jt88, jt89, Cpp.jI(82), jt90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt95 = jr_send(jt91, Z_jm__addComponent_4, Cpp.jr_a4(jt92, jt93, Cpp.jI(82), jt94));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt96 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt99 = jr_send(jt95, Z_jm__addComponent_4, Cpp.jr_a4(jt96, jt97, Cpp.jI(82), jt98));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt101 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt103 = jr_send(jt99, Z_jm__addComponent_4, Cpp.jr_a4(jt100, jt101, Cpp.jI(82), jt102));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt107 = jr_send(jt103, Z_jm__addComponent_4, Cpp.jr_a4(jt104, jt105, Cpp.jI(82), jt106));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = jr_send(jt80, Z_jm__addGroup_1, Cpp.jr_a1(jt107));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt110 = jr_send(jt108, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(18), jt109));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt110));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt112 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt111));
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
    jt6 = Cpp.jr_getf(jt5, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__addComponent_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__jComboBox1);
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
    jt14 = jr_send(jt9, Z_jm__addComponent_4, Cpp.jr_a4(jt10, jt11, jt12, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt4, Z_jm__addGroup_1, Cpp.jr_a1(jt14));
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
    jt20 = Cpp.jr_getf(jt19, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt21, Z_jm__addComponent_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt28 = jr_send(jt23, Z_jm__addComponent_4, Cpp.jr_a4(jt24, jt25, jt26, jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jthis, Q_f__jLabel8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt28, Z_jm__addComponent_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt35 = jr_send(jt30, Z_jm__addComponent_4, Cpp.jr_a4(jt31, jt32, jt33, jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt18, Z_jm__addGroup_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt38 = Cpp.jr_getf(jt37, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt36, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt41 = Cpp.jr_getf(jt40, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt42, Z_jm__addComponent_1, Cpp.jr_a1(jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_getf(jthis, Q_f__totalPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt49 = jr_send(jt44, Z_jm__addComponent_4, Cpp.jr_a4(jt45, jt46, jt47, jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_getf(jthis, Q_f__jLabel9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = jr_send(jt49, Z_jm__addComponent_1, Cpp.jr_a1(jt50));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt56 = jr_send(jt51, Z_jm__addComponent_4, Cpp.jr_a4(jt52, jt53, jt54, jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = jr_send(jt39, Z_jm__addGroup_1, Cpp.jr_a1(jt56));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt59 = Cpp.jr_getf(jt58, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = jr_send(jt57, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt62 = Cpp.jr_getf(jt61, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt62));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = jr_send(jt63, Z_jm__addComponent_1, Cpp.jr_a1(jt64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_getf(jthis, Q_f__percentMatchingJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt70 = jr_send(jt65, Z_jm__addComponent_4, Cpp.jr_a4(jt66, jt67, jt68, jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(jthis, Q_f__jLabel10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = jr_send(jt70, Z_jm__addComponent_1, Cpp.jr_a1(jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt77 = jr_send(jt72, Z_jm__addComponent_4, Cpp.jr_a4(jt73, jt74, jt75, jt76));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = jr_send(jt60, Z_jm__addGroup_1, Cpp.jr_a1(jt77));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt80 = Cpp.jr_getf(jt79, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = jr_send(jt78, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt80));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt83 = Cpp.jr_getf(jt82, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt83));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = jr_send(jt84, Z_jm__addComponent_1, Cpp.jr_a1(jt85));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = Cpp.jr_getf(jthis, Q_f__avgRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt91 = jr_send(jt86, Z_jm__addComponent_4, Cpp.jr_a4(jt87, jt88, jt89, jt90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_getf(jthis, Q_f__jLabel11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = jr_send(jt91, Z_jm__addComponent_1, Cpp.jr_a1(jt92));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt96 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt98 = jr_send(jt93, Z_jm__addComponent_4, Cpp.jr_a4(jt94, jt95, jt96, jt97));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = jr_send(jt81, Z_jm__addGroup_1, Cpp.jr_a1(jt98));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt101 = Cpp.jr_getf(jt100, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = jr_send(jt99, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt101));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt104 = Cpp.jr_getf(jt103, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt104));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = jr_send(jt105, Z_jm__addComponent_1, Cpp.jr_a1(jt106));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = Cpp.jr_getf(jthis, Q_f__avgGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt112 = jr_send(jt107, Z_jm__addComponent_4, Cpp.jr_a4(jt108, jt109, jt110, jt111));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt113 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt114 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt115 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt116 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt117 = jr_send(jt112, Z_jm__addComponent_4, Cpp.jr_a4(jt113, jt114, jt115, jt116));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt118 = Cpp.jr_getf(jthis, Q_f__jLabel12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt119 = jr_send(jt117, Z_jm__addComponent_1, Cpp.jr_a1(jt118));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt120 = jr_send(jt102, Z_jm__addGroup_1, Cpp.jr_a1(jt119));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt121 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt122 = Cpp.jr_getf(jt121, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt123 = jr_send(jt120, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt122));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt124 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt125 = Cpp.jr_getf(jt124, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt126 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt125));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt127 = Cpp.jr_getf(jthis, Q_f__jLabel7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt128 = jr_send(jt126, Z_jm__addComponent_1, Cpp.jr_a1(jt127));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt129 = Cpp.jr_getf(jthis, Q_f__avgBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt130 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt131 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt132 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt133 = jr_send(jt128, Z_jm__addComponent_4, Cpp.jr_a4(jt129, jt130, jt131, jt132));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt134 = Cpp.jr_getf(jthis, Q_f__jLabel13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt135 = jr_send(jt133, Z_jm__addComponent_1, Cpp.jr_a1(jt134));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt136 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt137 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt138 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt139 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt140 = jr_send(jt135, Z_jm__addComponent_4, Cpp.jr_a4(jt136, jt137, jt138, jt139));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt141 = jr_send(jt123, Z_jm__addGroup_1, Cpp.jr_a1(jt140));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt142 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt141));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt143 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt142));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageAnalysisResults: Cpp.JV = a1;
    var v_l__imageColorRangeResults: Cpp.JV = Cpp.jn();
    var v_l__imageColorResults: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageColorRangeResults = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getMatchingPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalPixelsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getTotalPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__percentMatchingJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getPercent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageColorResults = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__avgRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAvgRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAvgGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAvgBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

