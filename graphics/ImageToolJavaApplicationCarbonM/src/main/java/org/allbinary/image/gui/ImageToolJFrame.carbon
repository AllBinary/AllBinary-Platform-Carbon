// Generated Code Do Not Modify

//@class JcImageToolJFrame class
//@sel Z_jinit__JcImageToolJFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__createStripImageJMenuItemActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__processingJMenuActionPerformed_1
//@sel Z_jm__openImageJMenuItemActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__analyzeJMenuItemActionPerformed_1
//@sel Z_jm__generateRotationSpriteJMenuItemActionPerformed_1
//@sel Z_jm__generateSpriteSplitterMenuItemActionPerformed_1
//@sel Z_jm__generateRotationMenuItemActionPerformed_1
//@sel Z_jm__scaleImagesJMenuItemActionPerformed_1
//@sel Z_jm__createIconsJMenuItemActionPerformed_1
//@sel Z_jm__canvasImagesJMenuItemActionPerformed_1
//@sel Z_jm__generateMirrorSpriteMenuItemActionPerformed_1
//@sel Z_jm__mirrorJMenuItemActionPerformed_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__getMaxBlueJTextField_0
//@sel Z_jm__setMaxBlueJTextField_1
//@sel Z_jm__getMaxGreenJTextField_0
//@sel Z_jm__setMaxGreenJTextField_1
//@sel Z_jm__getMaxRedJTextField_0
//@sel Z_jm__setMaxRedJTextField_1
//@sel Z_jm__getMinBlueJTextField_0
//@sel Z_jm__setMinBlueJTextField_1
//@sel Z_jm__getMinGreenJTextField_0
//@sel Z_jm__setMinGreenJTextField_1
//@sel Z_jm__getMinRedJTextField_0
//@sel Z_jm__setMinRedJTextField_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileJDialog
//@fld Q_f__imageProcessorInput
//@fld Q_f__analysisActionJDialog
//@fld Q_f__analyzeJMenuItem
//@fld Q_f__blueJLabel
//@fld Q_f__colorRangeJLabel
//@fld Q_f__createStripImageJMenuItem
//@fld Q_f__fileJMenu
//@fld Q_f__generateSpriteSplitterMenuItem
//@fld Q_f__generateRotationMenuItem
//@fld Q_f__generateMirrorSpriteMenuItem
//@fld Q_f__generateRotationSpriteJMenuItem
//@fld Q_f__greenJLabel
//@fld Q_f__jPanel1
//@fld Q_f__mainJMenuBar
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxJLabel
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minJLabel
//@fld Q_f__minRedJTextField
//@fld Q_f__mirrorJMenuItem
//@fld Q_f__okJButton
//@fld Q_f__openImageJMenuItem
//@fld Q_f__processingJMenu
//@fld Q_f__redJLabel
//@fld Q_f__scaleImagesJMenuItem
//@fld Q_f__canvasImagesJMenuItem
//@fld Q_f__createIconImagesJMenuItem
//@fld Q_f__titleJLabel
let X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface: i32 = 0;
fn jsd_JcImageToolJFrame() {
    Cpp.jr_sinit(K_JcImageToolJFrame, 1);
    Cpp.jr_sset(K_JcImageToolJFrame, 0, Cpp.jn());
}
fn jdesc_JcImageToolJFrame() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageToolJFrame);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageToolJFrame, "JcImageToolJFrame", "org.allbinary.image.gui", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJFrame());
    Cpp.jr_add_interface_name(d, "JcFileJDialogListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__analysisActionJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__analyzeJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__blueJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorRangeJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__createStripImageJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateSpriteSplitterMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateRotationMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateMirrorSpriteMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateRotationSpriteJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__greenJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mainJMenuBar, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxBlueJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxGreenJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxRedJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minBlueJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minGreenJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minRedJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mirrorJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__okJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openImageJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processingJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__redJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleImagesJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasImagesJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__createIconImagesJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__titleJLabel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageToolJFrame_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__createStripImageJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__okJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__processingJMenuActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__openImageJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__onFiles_1);
    Cpp.jr_add_sel(d, Z_jm__fileJMenuActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__analyzeJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__generateRotationSpriteJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__generateSpriteSplitterMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__generateRotationMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__scaleImagesJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__createIconsJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__canvasImagesJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__generateMirrorSpriteMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__mirrorJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getColorRangeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxBlueJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxBlueJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxGreenJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxGreenJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxRedJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxRedJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getMinBlueJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMinBlueJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getMinGreenJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMinGreenJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getMinRedJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setMinRedJTextField_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageToolJFrame() {
    s_JcImageToolJFrame_m_jclinit_0();
}
fn jnewi_JcImageToolJFrame() -> Cpp.JV {
    return s_JcImageToolJFrame_m_jnew_0();
}
fn jdisp_JcImageToolJFrame(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageToolJFrame_0) { return i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcImageToolJFrame_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__createStripImageJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__okJButtonActionPerformed_1) { return i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processingJMenuActionPerformed_1) { return i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__openImageJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onFiles_1) { return i_JcImageToolJFrame_m_jm__onFiles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fileJMenuActionPerformed_1) { return i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__analyzeJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateRotationSpriteJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateSpriteSplitterMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateRotationMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__scaleImagesJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createIconsJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__canvasImagesJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateMirrorSpriteMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mirrorJMenuItemActionPerformed_1) { return i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColorRangeInterface_0) { return i_JcImageToolJFrame_m_jm__getColorRangeInterface_0(jthis); }
    if (s == Z_jm__getMaxBlueJTextField_0) { return i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0(jthis); }
    if (s == Z_jm__setMaxBlueJTextField_1) { return i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxGreenJTextField_0) { return i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0(jthis); }
    if (s == Z_jm__setMaxGreenJTextField_1) { return i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxRedJTextField_0) { return i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0(jthis); }
    if (s == Z_jm__setMaxRedJTextField_1) { return i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinBlueJTextField_0) { return i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0(jthis); }
    if (s == Z_jm__setMinBlueJTextField_1) { return i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinGreenJTextField_0) { return i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0(jthis); }
    if (s == Z_jm__setMinGreenJTextField_1) { return i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinRedJTextField_0) { return i_JcImageToolJFrame_m_jm__getMinRedJTextField_0(jthis); }
    if (s == Z_jm__setMinRedJTextField_1) { return i_JcImageToolJFrame_m_jm__setMinRedJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageToolJFrame_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageToolJFrame)) {
        jt1 = s_JcJFrame_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageToolJFrame_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageToolJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageToolJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageToolJFrame(), false);
    i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcJFrame_m_jinit__JcJFrame_0(jthis);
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
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jt1 = jr_send(jthis, Z_jm__setSize_2, Cpp.jr_a2(Cpp.jI(640), Cpp.jI(480)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("255")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("255")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("255")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addFinishedListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__analysisActionJDialogLayout: Cpp.JV = Cpp.jn();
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
    var jt89: Cpp.JV; var jt90: Cpp.JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__analysisActionJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__titleJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorRangeJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__redJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__greenJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__blueJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minRedJTextField, jt1);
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
    Cpp.jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__okJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuBar_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainJMenuBar, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openImageJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processingJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__analyzeJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateSpriteSplitterMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateRotationMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateMirrorSpriteMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateRotationSpriteJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__createStripImageJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mirrorJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleImagesJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasImagesJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__createIconImagesJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__analysisActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(350), Cpp.jI(250));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("              Color At Action Options            ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorRangeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Color Range")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__redJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Red:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__minJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Minimum")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Maximum")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__greenJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Green:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__blueJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Blue:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("OK")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__analysisActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__analysisActionJDialogLayout = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__analysisActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setLayout_1, Cpp.jr_a1(v_l__analysisActionJDialogLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt6 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt9 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__blueJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__add_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__greenJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__add_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__redJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt13, Z_jm__add_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__colorRangeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__add_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt7, Z_jm__add_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt18, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(29), Cpp.jI(29), Cpp.jI(29)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt21 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt23 = Cpp.jr_getf(jthis, Q_f__minJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt26 = jr_send(jt21, Z_jm__add_5, Cpp.jr_a5(jt22, jt23, jt24, Cpp.jI(58), jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt28 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, Cpp.jr_a2(jt27, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt30 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__add_2, Cpp.jr_a2(jt29, jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt33 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt31, Z_jm__add_2, Cpp.jr_a2(jt32, jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt36 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt39 = jr_send(jt34, Z_jm__add_5, Cpp.jr_a5(jt35, jt36, jt37, Cpp.jI(42), jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt41 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(jt39, Z_jm__add_2, Cpp.jr_a2(jt40, jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt26, Z_jm__add_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt19, Z_jm__add_1, Cpp.jr_a1(jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt46 = jr_send(jt44, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt48 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt50 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt52 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, Cpp.jr_a2(jt51, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt54 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = jr_send(jt52, Z_jm__add_2, Cpp.jr_a2(jt53, jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt57 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt57, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(1), Cpp.jI(1), Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt60 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = jr_send(jt60, Z_jm__add_1, Cpp.jr_a1(jt61));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt66 = jr_send(jt62, Z_jm__add_4, Cpp.jr_a4(jt63, jt64, Cpp.jI(43), jt65));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = jr_send(jt58, Z_jm__add_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = jr_send(jt55, Z_jm__add_2, Cpp.jr_a2(jt56, jt67));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = jr_send(jt50, Z_jm__add_1, Cpp.jr_a1(jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt72 = jr_send(jt69, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt70, Cpp.jI(17), jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = jr_send(jt48, Z_jm__add_2, Cpp.jr_a2(jt49, jt72));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt75 = Cpp.jr_getf(jthis, Q_f__maxJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt78 = jr_send(jt73, Z_jm__add_5, Cpp.jr_a5(jt74, jt75, jt76, Cpp.jI(61), jt77));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = jr_send(jt46, Z_jm__add_1, Cpp.jr_a1(jt78));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = jr_send(jt79, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = jr_send(jt6, Z_jm__add_1, Cpp.jr_a1(jt80));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt83 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt83, Z_jm__add_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = jr_send(jt85, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(25), Cpp.jI(25), Cpp.jI(25)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = jr_send(jt81, Z_jm__add_2, Cpp.jr_a2(jt82, jt86));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = jr_send(jt4, Z_jm__add_1, Cpp.jr_a1(jt87));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt88));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt89));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_LEADING);
    jt2 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__add_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt7 = jr_send(jt5, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt9 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__minJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__add_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__colorRangeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__add_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__maxJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt13, Z_jm__add_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt7, Z_jm__add_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt18 = jr_send(jt16, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt20 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__redJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt20, Z_jm__add_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt24 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt29 = jr_send(jt24, Z_jm__add_4, Cpp.jr_a4(jt25, jt26, jt27, jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt34 = jr_send(jt29, Z_jm__add_4, Cpp.jr_a4(jt30, jt31, jt32, jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt22, Z_jm__add_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt18, Z_jm__add_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt38 = jr_send(jt36, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt40 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jthis, Q_f__greenJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(jt40, Z_jm__add_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt44 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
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
    jt49 = jr_send(jt44, Z_jm__add_4, Cpp.jr_a4(jt45, jt46, jt47, jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt54 = jr_send(jt49, Z_jm__add_4, Cpp.jr_a4(jt50, jt51, jt52, jt53));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = jr_send(jt42, Z_jm__add_1, Cpp.jr_a1(jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt38, Z_jm__add_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_RELATED);
    jt58 = jr_send(jt56, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_TRAILING);
    jt60 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_getf(jthis, Q_f__blueJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = jr_send(jt60, Z_jm__add_1, Cpp.jr_a1(jt61));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_BASELINE);
    jt64 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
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
    jt69 = jr_send(jt64, Z_jm__add_4, Cpp.jr_a4(jt65, jt66, jt67, jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt74 = jr_send(jt69, Z_jm__add_4, Cpp.jr_a4(jt70, jt71, jt72, jt73));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = jr_send(jt62, Z_jm__add_1, Cpp.jr_a1(jt74));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = jr_send(jt58, Z_jm__add_1, Cpp.jr_a1(jt75));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = jr_send(jt76, Z_jm__add_3, Cpp.jr_a3(Cpp.jI(16), Cpp.jI(16), Cpp.jI(16)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = jr_send(jt77, Z_jm__add_1, Cpp.jr_a1(jt78));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt82 = jr_send(jt79, Z_jm__addContainerGap_2, Cpp.jr_a2(jt80, jt81));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(jt82));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt83));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowConstants();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowConstants, X_JcWindowConstants_f_EXIT__ON__CLOSE);
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("File")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Open")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Processing")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__analyzeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Image Analyze")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__analyzeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__analyzeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Mirror Sprite Generator")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Rotation Sprite Generator")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Sprite Splitter Generator")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateRotationMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Rotate Image Generator")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateRotationMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__generateRotationMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Multi Image Unifier")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mirrorJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Mirror Image(s)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mirrorJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mirrorJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Scale Image(s)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Canvas Image(s)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Create Icon Image(s)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__imageUnifierJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcImageUnifierJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__imageUnifierJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__imageUnifierJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__imageUnifierJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("createStripImageJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__imageAnalysisResultsArray: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("okJButtonActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcImageAnalysis_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { break; }
        v_l__imageAnalysisResultsArray = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = s_JcImageAnalysisResultsJPanel_m_jnew_1(v_l__imageAnalysisResultsArray);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__analysisActionJDialog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, Cpp.jn());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("okJButtonActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("openImageJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__fileJDialog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("openImageJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__onFiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__files: Cpp.JV = a1;
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Reading "));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_alen(v_l__files);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" files."));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("onFiles")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(), false);
        Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
        i_JObject_m_jinit__JObject_0(jt1);
        if (Cpp.jxp) { break; }
        jt2 = s_JcArrays_m_jm__sort_2(v_l__files, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_alen(v_l__files);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__bufferedImageArray = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = s_JcImageIO_m_jm__read_1(jt1);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__bufferedImageArray, v_l__index, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_str(Cpp.jr_s("Unable to read file: "));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(v_l__files, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt1, jt4);
                if (Cpp.jxp) { break; }
                jt6 = s_JcException_m_jnew_1(jt5);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt6);
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcImageProcessorInput_m_jnew_2(v_l__files, v_l__bufferedImageArray);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__imageProcessorInput, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__fileJDialog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface);
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface);
            jt2 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__setImageProcessorInput_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onFiles"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("analyzeJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__analysisActionJDialog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("analyzeJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__spriteImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("generateRotationSpriteJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcRotationSpriteImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__spriteImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__spriteImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__spriteImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateRotationSpriteJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__imageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("generateRotationSpriteJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcSpriteSplitterImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__imageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__imageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__imageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateRotationMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__rotationImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("generateRotationSpriteJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcRotationImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__rotationImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rotationImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__rotationImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateRotationMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__resizeImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("scaleImagesJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcResizeImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__resizeImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__resizeImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__resizeImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__createIconImagesJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("createIconsJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCreateIconImagesJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__createIconImagesJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__createIconImagesJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__createIconImagesJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__resizeImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("canvasImagesJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCanvasImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__resizeImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__resizeImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__resizeImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__spriteImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("generateMirrorSpriteJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcMirrorSpriteImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__spriteImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__spriteImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__spriteImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateMirrorSpriteJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__mirrorImageJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("generateMirrorJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
        if (Cpp.jxp) { break; }
        jt2 = s_JcMirrorImageJPanel_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__mirrorImageJPanel = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__mirrorImageJPanel));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__updateUI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__mirrorImageJPanel);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateMirrorJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getColorRangeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__colorRangeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcColorRange_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorRangeInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinRed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxRed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinGreen_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxGreen_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinBlue_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxBlue_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__colorRangeInterface;
}
fn i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxBlueJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGreenJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxRedJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxRedJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minBlueJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minBlueJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minGreenJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minGreenJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToolJFrame_m_jm__getMinRedJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToolJFrame_m_jm__setMinRedJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minRedJTextField: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minRedJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minRedJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_3", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__openImageJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_4", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__processingJMenuActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_5", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__analyzeJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_6", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateMirrorSpriteMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_7", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateRotationSpriteJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_8", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateSpriteSplitterMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_9", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__generateRotationMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_10", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__createStripImageJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_11", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__mirrorJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_12", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__scaleImagesJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_13", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__canvasImagesJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_14", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__createIconsJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_15 anonymous
//@sel Z_jm__compare_2
//@sel Z_jm__extractIndexNumberIfAnyFromFileName_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, "JcAnon_org_allbinary_image_gui_ImageToolJFrame_15", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcComparator");
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__compare_2);
    Cpp.jr_add_sel(d, Z_jm__extractIndexNumberIfAnyFromFileName_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__compare_2) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__extractIndexNumberIfAnyFromFileName_1) { return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file1: Cpp.JV = a1;
    var v_l__file2: Cpp.JV = a2;
    var v_l__fileNameIndexValue1: Cpp.JV = Cpp.jn();
    var v_l__fileNameIndexValue2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__file1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileNameIndexValue1 = jt2;
    jt1 = jr_send(v_l__file2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileNameIndexValue2 = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__fileNameIndexValue1, v_l__fileNameIndexValue2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__number: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(95)));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        v_l__start = jt2;
        jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(46)));
        if (Cpp.jxp) { break; }
        v_l__end = jt1;
        jt1 = jr_send(v_l__name, Z_jm__substring_2, Cpp.jr_a2(v_l__start, v_l__end));
        if (Cpp.jxp) { break; }
        v_l__number = jt1;
        jt1 = s_JcInteger_m_jm__parseInt_1(v_l__number);
        if (Cpp.jxp) { break; }
        v_l__i = jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__i = Cpp.jI(0);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__i;
}

