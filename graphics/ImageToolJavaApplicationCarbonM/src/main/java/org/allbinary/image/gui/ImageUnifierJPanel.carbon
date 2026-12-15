// Generated Code Do Not Modify

//@class JcImageUnifierJPanel class
//@sel Z_jinit__JcImageUnifierJPanel_1
//@sel Z_jm__init_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__updateImageWithFudgedImages_0
//@sel Z_jm__updateImage_1
//@sel Z_jm__updateOnPropertiesChange_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__columnsJTextFieldKeyPressed_1
//@sel Z_jm__columnsJTextFieldKeyTyped_1
//@sel Z_jm__columnsJTextFieldPropertyChange_1
//@sel Z_jm__fudgeItJButtonActionPerformed_1
//@sel Z_jm__cellHeightJTextFieldActionPerformed_1
//@sel Z_jm__cellWidthJTextFieldActionPerformed_1
//@sel Z_jm__columnsJTextFieldActionPerformed_1
//@sel Z_jm__rowsJTextFieldActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__downJButtonActionPerformed_1
//@sel Z_jm__upJButtonActionPerformed_1
//@sel Z_jm__jButtonOrderActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imagesRatioUtil
//@fld Q_f__imageProcessorInput
//@fld Q_f__icon
//@fld Q_f__imageUnifierProperties
//@fld Q_f__result
//@fld Q_f__isImageFillIn
//@fld Q_f__avgRatioJTextField
//@fld Q_f__cellHeightJTextField
//@fld Q_f__cellRatioJTextField
//@fld Q_f__cellWidthJTextField
//@fld Q_f__columnsJTextField
//@fld Q_f__downJButton
//@fld Q_f__fudgeItJButton
//@fld Q_f__imageJList
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButtonOrder
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jPanel1
//@fld Q_f__jScrollPane1
//@fld Q_f__jScrollPane2
//@fld Q_f__rowsJTextField
//@fld Q_f__upJButton
fn jsd_JcImageUnifierJPanel() {
    Cpp.jr_sinit(K_JcImageUnifierJPanel, 0);
}
fn jdesc_JcImageUnifierJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageUnifierJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageUnifierJPanel, "JcImageUnifierJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imagesRatioUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__icon, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUnifierProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__result, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isImageFillIn, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__avgRatioJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellHeightJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellRatioJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellWidthJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columnsJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fudgeItJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageJList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButtonOrder, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jScrollPane1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jScrollPane2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rowsJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upJButton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageUnifierJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__updateImage_0);
    Cpp.jr_add_sel(d, Z_jm__updateImageWithFudgedImages_0);
    Cpp.jr_add_sel(d, Z_jm__updateImage_1);
    Cpp.jr_add_sel(d, Z_jm__updateOnPropertiesChange_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__jButton2ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__columnsJTextFieldKeyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__columnsJTextFieldKeyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__columnsJTextFieldPropertyChange_1);
    Cpp.jr_add_sel(d, Z_jm__fudgeItJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__cellHeightJTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__cellWidthJTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__columnsJTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__rowsJTextFieldActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__jButton1ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__downJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__upJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__jButtonOrderActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageUnifierJPanel() {
    s_JcImageUnifierJPanel_m_jclinit_0();
}
fn jdisp_JcImageUnifierJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageUnifierJPanel_1) { return i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcImageUnifierJPanel_m_jm__init_0(jthis); }
    if (s == Z_jm__updateImage_0) { return i_JcImageUnifierJPanel_m_jm__updateImage_0(jthis); }
    if (s == Z_jm__updateImageWithFudgedImages_0) { return i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0(jthis); }
    if (s == Z_jm__updateImage_1) { return i_JcImageUnifierJPanel_m_jm__updateImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateOnPropertiesChange_0) { return i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcImageUnifierJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__jButton2ActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__columnsJTextFieldKeyPressed_1) { return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__columnsJTextFieldKeyTyped_1) { return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__columnsJTextFieldPropertyChange_1) { return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fudgeItJButtonActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__cellHeightJTextFieldActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__cellWidthJTextFieldActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__columnsJTextFieldActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rowsJTextFieldActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jButton1ActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__downJButtonActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__upJButtonActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jButtonOrderActionPerformed_1) { return i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageUnifierJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageUnifierJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageUnifierJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageUnifierJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageUnifierJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageUnifierJPanel(), false);
    i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcImagesRatioUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imagesRatioUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isImageFillIn, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImageProcessorInput_1, Cpp.jr_a1(v_l__imageProcessorInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__defaultListModel: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__oldRatio: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var v_l__iconBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt1;
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__icon, jt2);
        if (Cpp.jxp) { break; }
        jt1 = s_JcDefaultListModel_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__defaultListModel = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__width = jt2;
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__height = jt2;
            v_l__newWidth = Cpp.jI(52);
            jt1 = Cpp.jr_op_div_d(v_l__width, v_l__height);
            if (Cpp.jxp) { break; }
            v_l__oldRatio = jt1;
            jt1 = Cpp.jr_conv(v_l__newWidth, 100);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_div_d(jt1, v_l__oldRatio);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { break; }
            v_l__newHeight = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__createBufferedImage_4, Cpp.jr_a4(jt2, v_l__newWidth, v_l__newHeight, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__iconBufferedImage = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__icon);
            if (Cpp.jxp) { break; }
            jt2 = s_JcImageIconUnique_m_jnew_2(v_l__iconBufferedImage, v_l__index);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(jt1, v_l__index, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__icon);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__defaultListModel, Z_jm__addElement_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(v_l__defaultListModel));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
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
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__updateImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__tempBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__indexedImageIcon: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__totalImages: Cpp.JV = Cpp.jn();
    var v_l__averageRatio: Cpp.JV = Cpp.jn();
    var v_l__averageRatioString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt2;
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__tempBufferedImageArray = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getElementAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__indexedImageIcon = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__indexedImageIcon, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__bufferedImageArray, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__createBufferedImage_4, Cpp.jr_a4(jt3, jt6, jt9, Cpp.jB(false)));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt10;
            Cpp.jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_mul_i(jt2, jt4);
        if (Cpp.jxp) { break; }
        v_l__totalImages = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__imagesRatioUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getAverage_2, Cpp.jr_a2(v_l__tempBufferedImageArray, v_l__totalImages));
        if (Cpp.jxp) { break; }
        v_l__averageRatio = jt2;
        jt1 = jr_send(v_l__averageRatio, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__averageRatioString = jt1;
        jt1 = jr_send(v_l__averageRatioString, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(4));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__averageRatioString, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(4)));
            if (Cpp.jxp) { break; }
            v_l__averageRatioString = jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__avgRatioJTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__averageRatioString));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imagesRatioUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEqual_2, Cpp.jr_a2(v_l__tempBufferedImageArray, v_l__totalImages));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__isImageFillIn);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__updateImage_1, Cpp.jr_a1(v_l__tempBufferedImageArray));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("updateImage"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__tempBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__indexedImageIcon: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__totalImages: Cpp.JV = Cpp.jn();
    var v_l__averageRatio: Cpp.JV = Cpp.jn();
    var v_l__fudgedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt2;
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__tempBufferedImageArray = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getElementAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__indexedImageIcon = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__indexedImageIcon, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__bufferedImageArray, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__createBufferedImage_4, Cpp.jr_a4(jt3, jt6, jt9, Cpp.jB(false)));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt10;
            Cpp.jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_mul_i(jt2, jt4);
        if (Cpp.jxp) { break; }
        v_l__totalImages = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__imagesRatioUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getAverage_2, Cpp.jr_a2(v_l__tempBufferedImageArray, v_l__totalImages));
        if (Cpp.jxp) { break; }
        v_l__averageRatio = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__imagesRatioUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__fudge_3, Cpp.jr_a3(v_l__tempBufferedImageArray, v_l__totalImages, v_l__averageRatio));
        if (Cpp.jxp) { break; }
        v_l__fudgedBufferedImageArray = jt2;
        jt1 = jr_send(jthis, Z_jm__updateImage_1, Cpp.jr_a1(v_l__fudgedBufferedImageArray));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("updateImageWithFudgedImages"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__updateImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tempBufferedImageArray: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__label: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getImage_2, Cpp.jr_a2(v_l__tempBufferedImageArray, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__result, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageIcon_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = s_JcJLabel_m_jnew_1(v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__label = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__jScrollPane2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getViewport_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__label));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUI_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__imageUnifierCell: Cpp.JV = Cpp.jn();
    var v_l__cellRatio: Cpp.JV = Cpp.jn();
    var v_l__cellRatioString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt4 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt6, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jt7 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_gt(jt9, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (jb7) {
        jt10 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_gt(jt12, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        jt1 = s_JcImageUnifierProperties_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__imageUnifierProperties, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setRows_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setColumns_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcImageUnifierCell_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageUnifierCell = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setImageUnifierCell_1, Cpp.jr_a1(v_l__imageUnifierCell));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__imageUnifierCell, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageUnifierCell, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellRatio = jt4;
        jt1 = jr_send(v_l__cellRatio, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellRatioString = jt1;
        jt1 = jr_send(v_l__cellRatioString, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__cellRatioString, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(4)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cellRatioString = jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__cellRatioJTextField);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__cellRatioString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var v_l__jPanel1Layout: Cpp.JV = Cpp.jn();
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
    var jt129: Cpp.JV; var jt130: Cpp.JV; var jt131: Cpp.JV; var jt132: Cpp.JV; var jt133: Cpp.JV; var jt134: Cpp.JV;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJList_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageJList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJScrollPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jScrollPane2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fudgeItJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnsJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rowsJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellWidthJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellHeightJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellRatioJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel6, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__avgRatioJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButtonOrder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(500), Cpp.jI(375));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setPreferredSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(50), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Save")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__upJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Up")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__upJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__downJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Down")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__downJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Fudge It!")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Columns:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPropertyChangeListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcPropertyChangeListener_m_jinit__JcPropertyChangeListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addPropertyChangeListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addKeyListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Rows:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Cell Width:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("200")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Cell Height:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("150")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Cell Ratio:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Avg Image Ratio:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__avgRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEditable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButtonOrder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Order")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButtonOrder);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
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
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt5 = Cpp.jr_getf(jt4, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt9 = Cpp.jr_getf(jt8, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt14 = jr_send(jt10, Z_jm__addComponent_4, Cpp.jr_a4(jt11, jt12, Cpp.jI(151), jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__upJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt19 = jr_send(jt15, Z_jm__addComponent_4, Cpp.jr_a4(jt16, jt17, Cpp.jI(71), jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt21 = Cpp.jr_getf(jt20, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt23 = jr_send(jt19, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt21, Cpp.jI(10), jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jthis, Q_f__downJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt27 = jr_send(jt23, Z_jm__addComponent_4, Cpp.jr_a4(jt24, jt25, Cpp.jI(70), jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt14, Z_jm__addGroup_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt31 = Cpp.jr_getf(jt30, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt34 = jr_send(jt28, Z_jm__addComponent_5, Cpp.jr_a5(jt29, jt31, jt32, Cpp.jI(151), jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt36 = Cpp.jr_getf(jt35, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt37, Z_jm__addComponent_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt41 = Cpp.jr_getf(jt40, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt43 = jr_send(jt39, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt41, Cpp.jI(99), jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt34, Z_jm__addGroup_2, Cpp.jr_a2(jt36, jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt46 = Cpp.jr_getf(jt45, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt47, Z_jm__addComponent_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt51 = Cpp.jr_getf(jt50, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt53 = jr_send(jt49, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt51, Cpp.jI(96), jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = jr_send(jt44, Z_jm__addGroup_2, Cpp.jr_a2(jt46, jt53));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_getf(jthis, Q_f__avgRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt57 = Cpp.jr_getf(jt56, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt60 = jr_send(jt54, Z_jm__addComponent_5, Cpp.jr_a5(jt55, jt57, jt58, Cpp.jI(151), jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt63 = Cpp.jr_getf(jt62, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt66 = jr_send(jt60, Z_jm__addComponent_5, Cpp.jr_a5(jt61, jt63, jt64, Cpp.jI(151), jt65));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_getf(jthis, Q_f__cellRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt69 = Cpp.jr_getf(jt68, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt72 = jr_send(jt66, Z_jm__addComponent_5, Cpp.jr_a5(jt67, jt69, jt70, Cpp.jI(151), jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt75 = Cpp.jr_getf(jt74, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt78 = jr_send(jt72, Z_jm__addComponent_5, Cpp.jr_a5(jt73, jt75, jt76, Cpp.jI(151), jt77));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt81 = Cpp.jr_getf(jt80, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt84 = jr_send(jt78, Z_jm__addComponent_5, Cpp.jr_a5(jt79, jt81, jt82, Cpp.jI(151), jt83));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt87 = Cpp.jr_getf(jt86, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt90 = jr_send(jt84, Z_jm__addComponent_5, Cpp.jr_a5(jt85, jt87, jt88, Cpp.jI(151), jt89));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt93 = Cpp.jr_getf(jt92, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt96 = jr_send(jt90, Z_jm__addComponent_5, Cpp.jr_a5(jt91, jt93, jt94, Cpp.jI(151), jt95));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt98 = Cpp.jr_getf(jt97, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt101 = Cpp.jr_getf(jt100, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt101));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = jr_send(jt102, Z_jm__addComponent_1, Cpp.jr_a1(jt103));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = jr_send(jt104, Z_jm__addComponent_1, Cpp.jr_a1(jt105));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = jr_send(jt99, Z_jm__addGroup_1, Cpp.jr_a1(jt106));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt109 = Cpp.jr_getf(jt108, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = jr_send(jt107, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt109));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt112 = Cpp.jr_getf(jt111, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt113 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt112));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt114 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt115 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt116 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt117 = jr_send(jt113, Z_jm__addComponent_4, Cpp.jr_a4(jt114, jt115, Cpp.jI(103), jt116));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt118 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt119 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt120 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt121 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt122 = jr_send(jt118, Z_jm__addComponent_4, Cpp.jr_a4(jt119, jt120, Cpp.jI(102), jt121));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt123 = jr_send(jt122, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(1), Cpp.jI(1), Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt124 = jr_send(jt117, Z_jm__addGroup_1, Cpp.jr_a1(jt123));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt125 = jr_send(jt110, Z_jm__addGroup_1, Cpp.jr_a1(jt124));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt126 = jr_send(jt96, Z_jm__addGroup_2, Cpp.jr_a2(jt98, jt125));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt127 = Cpp.jr_getf(jthis, Q_f__jButtonOrder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt128 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt129 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt130 = jr_send(jt126, Z_jm__addComponent_4, Cpp.jr_a4(jt127, jt128, Cpp.jI(151), jt129));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt131 = jr_send(jt7, Z_jm__addGroup_1, Cpp.jr_a1(jt130));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt132 = jr_send(jt131, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt133 = jr_send(jt3, Z_jm__addGroup_2, Cpp.jr_a2(jt5, jt132));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt134 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt133));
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__addComponent_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt9 = Cpp.jr_getf(jt8, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt12 = Cpp.jr_getf(jt11, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__upJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt13, Z_jm__addComponent_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__downJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__addComponent_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt10, Z_jm__addGroup_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt20 = Cpp.jr_getf(jt19, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt18, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__jButtonOrder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt21, Z_jm__addComponent_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt25 = Cpp.jr_getf(jt24, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt23, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__fudgeItJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt26, Z_jm__addComponent_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt30 = Cpp.jr_getf(jt29, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt33 = Cpp.jr_getf(jt32, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt34, Z_jm__addComponent_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__columnsJTextField);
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
    jt42 = jr_send(jt31, Z_jm__addGroup_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt44 = Cpp.jr_getf(jt43, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt42, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt47 = Cpp.jr_getf(jt46, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt48, Z_jm__addComponent_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jthis, Q_f__rowsJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt55 = jr_send(jt50, Z_jm__addComponent_4, Cpp.jr_a4(jt51, jt52, jt53, jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt45, Z_jm__addGroup_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt58 = Cpp.jr_getf(jt57, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = jr_send(jt56, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt58));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt59, Z_jm__addComponent_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt63 = Cpp.jr_getf(jt62, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt61, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(jthis, Q_f__cellWidthJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt69 = jr_send(jt64, Z_jm__addComponent_4, Cpp.jr_a4(jt65, jt66, jt67, jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt71 = Cpp.jr_getf(jt70, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = jr_send(jt69, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = jr_send(jt72, Z_jm__addComponent_1, Cpp.jr_a1(jt73));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt76 = Cpp.jr_getf(jt75, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = jr_send(jt74, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt76));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_getf(jthis, Q_f__cellHeightJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt82 = jr_send(jt77, Z_jm__addComponent_4, Cpp.jr_a4(jt78, jt79, jt80, jt81));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt84 = Cpp.jr_getf(jt83, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt82, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = jr_send(jt85, Z_jm__addComponent_1, Cpp.jr_a1(jt86));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt89 = Cpp.jr_getf(jt88, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = jr_send(jt87, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt89));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = jr_send(jt90, Z_jm__addComponent_1, Cpp.jr_a1(jt91));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt94 = Cpp.jr_getf(jt93, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt96 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt97 = jr_send(jt92, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt94, jt95, jt96));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_getf(jthis, Q_f__cellRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt101 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt102 = jr_send(jt97, Z_jm__addComponent_4, Cpp.jr_a4(jt98, jt99, jt100, jt101));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = jr_send(jt102, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(7), Cpp.jI(7), Cpp.jI(7)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = jr_send(jt103, Z_jm__addComponent_1, Cpp.jr_a1(jt104));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt107 = Cpp.jr_getf(jt106, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = jr_send(jt105, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt107));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = Cpp.jr_getf(jthis, Q_f__avgRatioJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt112 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt113 = jr_send(jt108, Z_jm__addComponent_4, Cpp.jr_a4(jt109, jt110, jt111, jt112));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt114 = jr_send(jt113, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(66), Cpp.jI(66), Cpp.jI(66)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt115 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt114));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt116 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt115));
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
    jt5 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(84), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt10 = Cpp.jr_getf(jt9, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt16 = jr_send(jt11, Z_jm__addComponent_4, Cpp.jr_a4(jt12, jt13, jt14, jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt18 = Cpp.jr_getf(jt17, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__jScrollPane2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt23 = jr_send(jt19, Z_jm__addComponent_4, Cpp.jr_a4(jt20, jt21, Cpp.jI(527), jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt5 = Cpp.jr_getf(jt4, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt8 = Cpp.jr_getf(jt7, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt12 = Cpp.jr_getf(jt11, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt14 = jr_send(jt9, Z_jm__addComponent_5, Cpp.jr_a5(jt10, jt12, Cpp.jI(0), Cpp.jI(445), jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__jScrollPane2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt17 = Cpp.jr_getf(jt16, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt20 = jr_send(jt14, Z_jm__addComponent_5, Cpp.jr_a5(jt15, jt17, jt18, Cpp.jI(445), jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt23 = Cpp.jr_getf(jt22, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt26 = jr_send(jt20, Z_jm__addComponent_5, Cpp.jr_a5(jt21, jt23, jt24, Cpp.jI(445), jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(jt6, Z_jm__addGroup_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt27, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt3, Z_jm__addGroup_2, Cpp.jr_a2(jt5, jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateImageWithFudgedImages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__extensionIndex: Cpp.JV = Cpp.jn();
    var v_l__outputFile: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__fileArray = jt2;
        jt1 = Cpp.jr_aget(v_l__fileArray, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__filePath = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageStrings);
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
        jt7 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_conv(jt8, 105);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("_By_")));
        if (Cpp.jxp) { break; }
        jt12 = Cpp.jr_getf(jthis, Q_f__imageUnifierProperties);
        if (Cpp.jxp) { break; }
        jt13 = jr_send(jt12, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt14 = Cpp.jr_conv(jt13, 105);
        if (Cpp.jxp) { break; }
        jt15 = jr_send(jt11, Z_jm__appendint_1, Cpp.jr_a1(jt14));
        if (Cpp.jxp) { break; }
        jt16 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("_Unified")));
        if (Cpp.jxp) { break; }
        jt17 = Cpp.jr_getf(jthis, Q_f__imageStrings);
        if (Cpp.jxp) { break; }
        jt18 = Cpp.jr_getf(jt17, Q_f__PNG__EXTENSION);
        if (Cpp.jxp) { break; }
        jt19 = jr_send(jt16, Z_jm__append_1, Cpp.jr_a1(jt18));
        if (Cpp.jxp) { break; }
        jt20 = jr_send(jt19, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__filePath = jt20;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("New File Path: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__filePath);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jt5, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if (Cpp.jxp) { break; }
        v_l__outputFile = jt1;
        jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__outputFile);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__result);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__saveWithBatik_2, Cpp.jr_a2(jt2, jt3));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("jButton1ActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__defaultListModel: Cpp.JV = Cpp.jn();
    var v_l__indexedImageIcon: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultListModel = jt2;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__defaultListModel, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexedImageIcon = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, Cpp.jr_a2(v_l__indexedImageIcon, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__defaultListModel: Cpp.JV = Cpp.jn();
    var v_l__indexedImageIcon: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jb1 = Cpp.jr_gt(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__defaultListModel = jt2;
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexedImageIcon = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, Cpp.jr_a2(v_l__indexedImageIcon, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__defaultListModel: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__last: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__indexedImageIcon: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultListModel = jt2;
    jt1 = jr_send(v_l__defaultListModel, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__last = jt1;
    v_l__index = v_l__last;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, Cpp.jr_a1(v_l__last));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexedImageIcon = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__last, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, Cpp.jr_a2(v_l__indexedImageIcon, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageJList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__upJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__downJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__fudgeItJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6 anonymous
//@sel Z_jm__propertyChange_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcPropertyChangeListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__propertyChange_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__propertyChange_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldPropertyChange_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7 anonymous
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyTyped_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcKeyAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__keyPressed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldKeyPressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldKeyTyped_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__rowsJTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__cellWidthJTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__cellHeightJTextFieldActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButton2ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButtonOrderActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

