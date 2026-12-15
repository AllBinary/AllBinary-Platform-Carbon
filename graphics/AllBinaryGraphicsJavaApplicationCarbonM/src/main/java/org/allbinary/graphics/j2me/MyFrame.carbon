// Generated Code Do Not Modify

//@class JcMyFrame class
//@sel Z_jinit__JcMyFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__explodeAllJMenuItemMousePressed_1
//@sel Z_jm__autoExplodeJMenuItemMousePressed_1
//@sel Z_jm__stopJjButtonMousePressed_1
//@sel Z_jm__playJButtonMousePressed_1
//@sel Z_jm__autoRotateGenerationJMenuItemMousePressed_1
//@sel Z_jm__zoomOutJMenuItemMousePressed_1
//@sel Z_jm__zoomInJMenuItemMousePressed_1
//@sel Z_jm__openJMenuItemActionPerformed_1
//@sel Z_jm__exportJMenuItem1ActionPerformed_1
//@sel Z_jm__saveJMenuItemMousePressed_1
//@sel Z_jm__jTabbedPaneStateChanged_1
//@sel Z_jm__frameJMenuActionPerformed_1
//@sel Z_jm__exitJMenuItemActionPerformed_1
//@sel Z_jm__newJMenuItemActionPerformed_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__exitForm_1
//@sel Z_jm__openJButtonActionPerformed_1
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__centerJMenuItemActionPerformed_1
//@sel Z_jm__saveJButtonActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__jMenuItem1ActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__newGraphics_0
//@sel Z_jm__openGraphics_0
//@sel Z_jm__export_0
//@sel Z_jm__save_0
//@sel Z_jm__onHashMap_1
//@sel Z_jm__getSelectedWorkArea_0
//@sel Z_jm__updateSelectedWorkArea_0
//@sel Z_jm__add_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__guiLog
//@fld Q_f__xslHelper
//@fld Q_f__JAVA__TEMPLATE
//@fld Q_f__SAVEEXTENSION
//@fld Q_f__JAVAEXTENSION
//@fld Q_f__fileJDialog
//@fld Q_f__rotateJDialog
//@fld Q_f__animateJButton
//@fld Q_f__autoDamageJMenuItem
//@fld Q_f__autoExplodeJMenuItem
//@fld Q_f__autoGrowJMenuItem
//@fld Q_f__autoRotateGenerationJMenuItem
//@fld Q_f__autoSheildMenuItem
//@fld Q_f__autoShrinkJMenuItem
//@fld Q_f__centerJMenuItem
//@fld Q_f__copyJMenuItem1
//@fld Q_f__exitJMenuItem
//@fld Q_f__explodeAllJMenuItem
//@fld Q_f__exportJMenuItem1
//@fld Q_f__fileJMenu
//@fld Q_f__frameJMenu
//@fld Q_f__generateJMenu
//@fld Q_f__insertAfterJMenuItem
//@fld Q_f__insertBeforeJMenuItem
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButton3
//@fld Q_f__jButton4
//@fld Q_f__jButton41
//@fld Q_f__jButton5
//@fld Q_f__jMenu1
//@fld Q_f__jMenuItem1
//@fld Q_f__jPanel1
//@fld Q_f__jTabbedPane
//@fld Q_f__jToolBar1
//@fld Q_f__mainJPanel
//@fld Q_f__menuJMenuBar
//@fld Q_f__newJMenuItem
//@fld Q_f__nextFrameJMenuItem
//@fld Q_f__objectJMenu
//@fld Q_f__openJButton
//@fld Q_f__openJMenuItem
//@fld Q_f__playJButton
//@fld Q_f__previousFrameJMenuItem
//@fld Q_f__removeJMenuItem
//@fld Q_f__saveAsJMenuItem
//@fld Q_f__saveJButton
//@fld Q_f__saveJMenuItem
//@fld Q_f__statusJPanel
//@fld Q_f__stopJjButton
//@fld Q_f__viewJMenu
//@fld Q_f__zoomInJMenuItem
//@fld Q_f__zoomOutJMenuItem
let X_JcMyFrame_f_MAXWORKAREAS: i32 = 0;
let X_JcMyFrame_f_numberOfWorkAreas: i32 = 1;
let X_JcMyFrame_f_PATH: i32 = 2;
let X_JcMyFrame_f_SAVE__PATH: i32 = 3;
let X_JcMyFrame_f_TEMPLATE__EXPORT__PATH: i32 = 4;
let X_JcMyFrame_f_statusJLabel: i32 = 5;
fn jsd_JcMyFrame() {
    Cpp.jr_sinit(K_JcMyFrame, 6);
    Cpp.jr_sset(K_JcMyFrame, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcMyFrame, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcMyFrame, 2, Cpp.jn());
    Cpp.jr_sset(K_JcMyFrame, 3, Cpp.jn());
    Cpp.jr_sset(K_JcMyFrame, 4, Cpp.jn());
    Cpp.jr_sset(K_JcMyFrame, 5, Cpp.jn());
}
fn jdesc_JcMyFrame() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyFrame);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyFrame, "JcMyFrame", "org.allbinary.graphics.j2me", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJFrame());
    Cpp.jr_add_interface_name(d, "JcFileJDialogListenerInterface");
    Cpp.jr_add_interface_name(d, "JcHashMapJDialogListenerInterface");
    Cpp.jr_add_interface_name(d, "JcKeyListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__guiLog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xslHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JAVA__TEMPLATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVEEXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JAVAEXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rotateJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animateJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoDamageJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoExplodeJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoGrowJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoRotateGenerationJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoSheildMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoShrinkJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__centerJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__copyJMenuItem1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__exitJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__explodeAllJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__exportJMenuItem1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__generateJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__insertAfterJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__insertBeforeJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton41, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jButton5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jMenu1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jMenuItem1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jTabbedPane, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jToolBar1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mainJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__menuJMenuBar, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextFrameJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__objectJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previousFrameJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removeJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saveAsJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saveJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saveJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__statusJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stopJjButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__viewJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__zoomInJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__zoomOutJMenuItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMyFrame_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__explodeAllJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__autoExplodeJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__stopJjButtonMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__playJButtonMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__autoRotateGenerationJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__zoomOutJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__zoomInJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__openJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__exportJMenuItem1ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__saveJMenuItemMousePressed_1);
    Cpp.jr_add_sel(d, Z_jm__jTabbedPaneStateChanged_1);
    Cpp.jr_add_sel(d, Z_jm__frameJMenuActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__exitJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__newJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__fileJMenuActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__exitForm_1);
    Cpp.jr_add_sel(d, Z_jm__openJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__jButton2ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__centerJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__saveJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__jButton1ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__jMenuItem1ActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__onFiles_1);
    Cpp.jr_add_sel(d, Z_jm__newGraphics_0);
    Cpp.jr_add_sel(d, Z_jm__openGraphics_0);
    Cpp.jr_add_sel(d, Z_jm__export_0);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_add_sel(d, Z_jm__onHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedWorkArea_0);
    Cpp.jr_add_sel(d, Z_jm__updateSelectedWorkArea_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyFrame() {
    s_JcMyFrame_m_jclinit_0();
}
fn jnewi_JcMyFrame() -> Cpp.JV {
    return s_JcMyFrame_m_jnew_0();
}
fn jdisp_JcMyFrame(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyFrame_0) { return i_JcMyFrame_m_jinit__JcMyFrame_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcMyFrame_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__explodeAllJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__autoExplodeJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stopJjButtonMousePressed_1) { return i_JcMyFrame_m_jm__stopJjButtonMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__playJButtonMousePressed_1) { return i_JcMyFrame_m_jm__playJButtonMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__autoRotateGenerationJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__zoomOutJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__zoomInJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__openJMenuItemActionPerformed_1) { return i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__exportJMenuItem1ActionPerformed_1) { return i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__saveJMenuItemMousePressed_1) { return i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jTabbedPaneStateChanged_1) { return i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__frameJMenuActionPerformed_1) { return i_JcMyFrame_m_jm__frameJMenuActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__exitJMenuItemActionPerformed_1) { return i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__newJMenuItemActionPerformed_1) { return i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fileJMenuActionPerformed_1) { return i_JcMyFrame_m_jm__fileJMenuActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__exitForm_1) { return i_JcMyFrame_m_jm__exitForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__openJButtonActionPerformed_1) { return i_JcMyFrame_m_jm__openJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jButton2ActionPerformed_1) { return i_JcMyFrame_m_jm__jButton2ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__centerJMenuItemActionPerformed_1) { return i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__saveJButtonActionPerformed_1) { return i_JcMyFrame_m_jm__saveJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jButton1ActionPerformed_1) { return i_JcMyFrame_m_jm__jButton1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__jMenuItem1ActionPerformed_1) { return i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onFiles_1) { return i_JcMyFrame_m_jm__onFiles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__newGraphics_0) { return i_JcMyFrame_m_jm__newGraphics_0(jthis); }
    if (s == Z_jm__openGraphics_0) { return i_JcMyFrame_m_jm__openGraphics_0(jthis); }
    if (s == Z_jm__export_0) { return i_JcMyFrame_m_jm__export_0(jthis); }
    if (s == Z_jm__save_0) { return i_JcMyFrame_m_jm__save_0(jthis); }
    if (s == Z_jm__onHashMap_1) { return i_JcMyFrame_m_jm__onHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedWorkArea_0) { return i_JcMyFrame_m_jm__getSelectedWorkArea_0(jthis); }
    if (s == Z_jm__updateSelectedWorkArea_0) { return i_JcMyFrame_m_jm__updateSelectedWorkArea_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcMyFrame_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressed_1) { return i_JcMyFrame_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcMyFrame_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcMyFrame_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyFrame_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyFrame)) {
        jt1 = s_JcJFrame_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_MAXWORKAREAS, Cpp.jI(10));
        Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas, Cpp.jI(0));
        Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_PATH, Cpp.jr_s("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication"));
        jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("/save"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_SAVE__PATH, jt4);
        jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("/templates/export"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_TEMPLATE__EXPORT__PATH, jt4);
    }
    return Cpp.jn();
}
fn s_JcMyFrame_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyFrame(), false);
    i_JcMyFrame_m_jinit__JcMyFrame_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyFrame_m_jinit__JcMyFrame_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__guiLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xslHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JAVA__TEMPLATE, Cpp.jr_s("svgExport.xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVEEXTENSION, Cpp.jr_s(".gxml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JAVAEXTENSION, Cpp.jr_s(".javax"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(550), Cpp.jI(400));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(550), Cpp.jI(400));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(550), Cpp.jI(400));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addFinishedListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRotateJDialog_m_jnew_2(jthis, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rotateJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcJToolBar_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jToolBar1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saveJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton41, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jButton5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animateJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stopJjButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTabbedPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jTabbedPane, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__statusJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcMyFrame, X_JcMyFrame_f_statusJLabel, jt1);
    jt1 = s_JcJMenuBar_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__menuJMenuBar, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saveJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saveAsJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__exportJMenuItem1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__exitJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__zoomInJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__zoomOutJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__objectJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__explodeAllJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__previousFrameJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextFrameJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removeJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__copyJMenuItem1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__insertAfterJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__insertBeforeJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__generateJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__centerJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoDamageJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoExplodeJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoGrowJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jMenuItem1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoRotateGenerationJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoSheildMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoShrinkJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jMenu1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWindowAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addWindowListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("New")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__saveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Save")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__saveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__saveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Export")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Open")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Copy")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Insert Before")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton41);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Insert After")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton41);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jButton5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Delete")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jButton5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("AnimateEdit")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animateJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__playJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Play")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__playJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__playJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopJjButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Stop")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopJjButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stopJjButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jToolBar1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBorderLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBorderLayout, X_JcBorderLayout_f_NORTH);
    jt4 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(550), Cpp.jI(400));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcChangeListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcChangeListener_m_jinit__JcChangeListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addChangeListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mainJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jPanel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBorderLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBorderLayout, X_JcBorderLayout_f_CENTER);
    jt4 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__statusJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_statusJLabel);
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Status Bar")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__statusJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_statusJLabel);
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__statusJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBorderLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBorderLayout, X_JcBorderLayout_f_SOUTH);
    jt4 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("File")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("New")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__newJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Open")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__openJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__saveJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Save")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__saveJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__saveJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__saveAsJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("SaveAs")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__saveAsJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__exportJMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Export")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__exportJMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__exportJMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__exitJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Exit")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__exitJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__exitJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__fileJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__viewJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("View")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__zoomInJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Zoom In")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__zoomInJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__viewJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__zoomInJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Zoom Out")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__viewJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__viewJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Objects")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Explode All")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__objectJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Frame")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__previousFrameJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Previous")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__previousFrameJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__nextFrameJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__nextFrameJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Remove")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__removeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__copyJMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Copy")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__copyJMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__insertAfterJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Ins After")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__insertAfterJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__insertBeforeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Ins Before")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__insertBeforeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__frameJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Generate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__centerJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Center")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__centerJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__centerJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoDamageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Damage")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoDamageJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Explode")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoGrowJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Grow")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoGrowJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Mirror")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jMenuItem1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Rotate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoSheildMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Shield")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoSheildMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__autoShrinkJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Shrink")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__autoShrinkJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__generateJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jMenu1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Help")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__jMenu1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcMyCanvasEventService();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_EXPLODE);
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, Cpp.jn());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("explodeAllJMenuItemMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcMyCanvasEventService();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_AUTOEXPLODE);
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, Cpp.jn());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("autoExplodeJMenuItemMousePressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__stopJjButtonMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__playJButtonMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__play_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rotateJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__changeZoom_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__changeZoom_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__openGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__export_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__frameJMenuActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcSystem_m_jm__exit_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__newGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__fileJMenuActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__exitForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcSystem_m_jm__exit_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__openJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__openGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__jButton2ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__newGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcMyCanvasEventService();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMyCanvasEventService, X_JcMyCanvasEventService_f_CENTER);
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, Cpp.jn());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("centerJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__saveJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__jButton1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__export_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__autoMirror_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("centerJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__onFiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__files: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__workAreaJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Reading: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__files);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("onFiles")));
        if (Cpp.jxp) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__createDocument_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__document = jt3;
            jt1 = s_JcWorkAreaDom_m_jnew_1(v_l__document);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcWorkAreaJPanel_m_jnew_2(jt1, jt2);
            if (Cpp.jxp) { break; }
            v_l__workAreaJPanel = jt3;
            jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__workAreaJPanel));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__fileJDialog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onFiles"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__newGraphics_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__newName: Cpp.JV = Cpp.jn();
    var v_l__dim: Cpp.JV = Cpp.jn();
    var v_l__newDialog: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_str(Cpp.jr_s("graphic"));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__newName = jt4;
        jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dim = jt1;
        jt1 = s_JcNewWorkAreaJDialog_m_jnew_4(jthis, Cpp.jB(false), v_l__dim, v_l__newName);
        if (Cpp.jxp) { break; }
        v_l__newDialog = jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("newJMenuItemActionPerformed"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__openGraphics_0(jthis: Cpp.JV) -> Cpp.JV {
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
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("open"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__export_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJPanel: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__workAreaJPanel = jt2;
        jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_SAVE__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(Cpp.jr_s("/"));
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__workAreaJPanel, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt5, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__JAVAEXTENSION);
        if (Cpp.jxp) { break; }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { break; }
        jt12 = jr_cat(jt9, jt11);
        if (Cpp.jxp) { break; }
        jt13 = s_JcFile_m_jnew_1(jt12);
        if (Cpp.jxp) { break; }
        v_l__file = jt13;
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Export: "));
        if (Cpp.jxp) { break; }
        jt3 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("exportJMenuItem1ActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__xslHelper);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_TEMPLATE__EXPORT__PATH);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(Cpp.jr_s("/"));
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__JAVA__TEMPLATE);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt6, jt8);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__export_3, Cpp.jr_a3(v_l__file, jt9, v_l__document));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("export"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__workAreaJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__workAreaJPanel = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_SAVE__PATH);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(Cpp.jr_s("/"));
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(v_l__workAreaJPanel, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt6, jt8);
        if (Cpp.jxp) { break; }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_getf(jthis, Q_f__SAVEEXTENSION);
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_cat(jt10, jt12);
        if (Cpp.jxp) { break; }
        jt14 = s_JcFile_m_jnew_1(jt13);
        if (Cpp.jxp) { break; }
        jt15 = jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt16 = jr_send(jt1, Z_jm__save_2, Cpp.jr_a2(jt14, jt15));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__SAVE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__onHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__angleIncrementInteger: Cpp.JV = Cpp.jn();
    var v_l__totalRotationInteger: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInteger = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalRotationInteger = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleIncrementInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__totalRotationInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__autoRotate_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__getSelectedWorkArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcMyFrame_m_jm__updateSelectedWorkArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfTabs: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__workAreaJPanel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTabCount_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfTabs = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfTabs);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getComponentAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__workAreaJPanel = jt2;
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__deselect_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__workAreaJPanel = jt2;
    if (not Cpp.jr_jeq(v_l__workAreaJPanel, Cpp.jn())) {
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__select_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newCanvasInterface: Cpp.JV = a1;
    var v_l__animationThread: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_sinc(K_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas);
        jt2 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_MAXWORKAREAS);
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcException_m_jnew_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__newCanvasInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__addTab_2, Cpp.jr_a2(jt2, v_l__newCanvasInterface));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__jTabbedPane);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setSelectedComponent_1, Cpp.jr_a1(v_l__newCanvasInterface));
        if (Cpp.jxp) { break; }
        jt1 = s_JcThread_m_jnew_1(v_l__newCanvasInterface);
        if (Cpp.jxp) { break; }
        v_l__animationThread = jt1;
        jt1 = jr_send(v_l__animationThread, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__updateSelectedWorkArea_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLOGGING();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSCREATION);
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("addNewCanvas"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keyPressed_1, Cpp.jr_a1(v_l__keyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMyFrame_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn s_JcMyFrame_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcMyFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcMyFrame_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__show_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, Cpp.jn(), Cpp.jr_s("main"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_1 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, "JcAnon_org_allbinary_graphics_j2me_MyFrame_1", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcWindowAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__windowClosing_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__windowClosing_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__exitForm_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, "JcAnon_org_allbinary_graphics_j2me_MyFrame_2", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__2() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButton2ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, "JcAnon_org_allbinary_graphics_j2me_MyFrame_3", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__3() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__saveJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, "JcAnon_org_allbinary_graphics_j2me_MyFrame_4", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__4() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, "JcAnon_org_allbinary_graphics_j2me_MyFrame_5", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__5() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__openJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, "JcAnon_org_allbinary_graphics_j2me_MyFrame_6", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__6() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__playJButtonMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_7 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, "JcAnon_org_allbinary_graphics_j2me_MyFrame_7", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__7() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__stopJjButtonMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_8 anonymous
//@sel Z_jm__stateChanged_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, "JcAnon_org_allbinary_graphics_j2me_MyFrame_8", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcChangeListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__stateChanged_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__8() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__stateChanged_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jTabbedPaneStateChanged_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__9() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__9);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, "JcAnon_org_allbinary_graphics_j2me_MyFrame_9", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__9() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__10() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, "JcAnon_org_allbinary_graphics_j2me_MyFrame_10", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__10() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__newJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__11() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__11);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, "JcAnon_org_allbinary_graphics_j2me_MyFrame_11", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__11() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__openJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_12 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__12() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__12);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, "JcAnon_org_allbinary_graphics_j2me_MyFrame_12", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__12() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__saveJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__13() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__13);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, "JcAnon_org_allbinary_graphics_j2me_MyFrame_13", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__13() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__exportJMenuItem1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__14() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__14);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, "JcAnon_org_allbinary_graphics_j2me_MyFrame_14", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__14() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__exitJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_15 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__15() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__15);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, "JcAnon_org_allbinary_graphics_j2me_MyFrame_15", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__15() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__zoomInJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_16 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__16() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__16);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, "JcAnon_org_allbinary_graphics_j2me_MyFrame_16", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__16() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__zoomOutJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_17 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__17() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__17);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, "JcAnon_org_allbinary_graphics_j2me_MyFrame_17", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__17() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__explodeAllJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_18 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__18() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__18);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, "JcAnon_org_allbinary_graphics_j2me_MyFrame_18", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__18() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__frameJMenuActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_19 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__19() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__19);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, "JcAnon_org_allbinary_graphics_j2me_MyFrame_19", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__19() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__centerJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_20 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__20() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__20);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, "JcAnon_org_allbinary_graphics_j2me_MyFrame_20", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__20() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__autoExplodeJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_21 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__21() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__21);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, "JcAnon_org_allbinary_graphics_j2me_MyFrame_21", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__21() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__jMenuItem1ActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_22 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__22() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__22);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, "JcAnon_org_allbinary_graphics_j2me_MyFrame_22", "org.allbinary.graphics.j2me", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mousePressed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__22() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mousePressed_1) { return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__autoRotateGenerationJMenuItemMousePressed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

