// Generated Code Do Not Modify

//@class JcActionScriptItemJPanel class
//@sel Z_jinit__JcActionScriptItemJPanel_0
//@sel Z_jm__getNewActionScriptInputJPanel_0
//@sel Z_jm__setNewActionScriptInputJPanel_1
//@sel Z_jm__getRemoveJPanel_0
//@sel Z_jm__setRemoveJPanel_1
//@sel Z_jm__getScriptItemJPanel_0
//@sel Z_jm__setScriptItemJPanel_1
//@sel Z_jm__getNewActionScriptConditionJPanel_0
//@sel Z_jm__setNewActionScriptConditionJPanel_1
//@sel Z_jm__getChildActionScriptConditionJPanel_0
//@sel Z_jm__setChildActionScriptConditionJPanel_1
//@sel Z_jm__initComponents_0
//@fld Q_f__childActionScriptConditionJPanel
//@fld Q_f__newActionScriptConditionJPanel
//@fld Q_f__newActionScriptInputJPanel
//@fld Q_f__removeJPanel
//@fld Q_f__scriptItemJPanel
fn jsd_JcActionScriptItemJPanel() {
    Cpp.jr_sinit(K_JcActionScriptItemJPanel, 0);
}
fn jdesc_JcActionScriptItemJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActionScriptItemJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActionScriptItemJPanel, "JcActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__childActionScriptConditionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newActionScriptConditionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newActionScriptInputJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removeJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scriptItemJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcActionScriptItemJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__getNewActionScriptInputJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setNewActionScriptInputJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__getRemoveJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setRemoveJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__getScriptItemJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setScriptItemJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__getNewActionScriptConditionJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setNewActionScriptConditionJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__getChildActionScriptConditionJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setChildActionScriptConditionJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActionScriptItemJPanel() {
    s_JcActionScriptItemJPanel_m_jclinit_0();
}
fn jnewi_JcActionScriptItemJPanel() -> Cpp.JV {
    return s_JcActionScriptItemJPanel_m_jnew_0();
}
fn jdisp_JcActionScriptItemJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActionScriptItemJPanel_0) { return i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jthis); }
    if (s == Z_jm__getNewActionScriptInputJPanel_0) { return i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0(jthis); }
    if (s == Z_jm__setNewActionScriptInputJPanel_1) { return i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRemoveJPanel_0) { return i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0(jthis); }
    if (s == Z_jm__setRemoveJPanel_1) { return i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getScriptItemJPanel_0) { return i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0(jthis); }
    if (s == Z_jm__setScriptItemJPanel_1) { return i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNewActionScriptConditionJPanel_0) { return i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0(jthis); }
    if (s == Z_jm__setNewActionScriptConditionJPanel_1) { return i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getChildActionScriptConditionJPanel_0) { return i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0(jthis); }
    if (s == Z_jm__setChildActionScriptConditionJPanel_1) { return i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcActionScriptItemJPanel_m_jm__initComponents_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcActionScriptItemJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcActionScriptItemJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcActionScriptItemJPanel_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActionScriptItemJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionScriptItemJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActionScriptItemJPanel(), false);
    i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newActionScriptInputJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__newActionScriptInputJPanel, v_l__newActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__removeJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__removeJPanel, v_l__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scriptItemJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scriptItemJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__scriptItemJPanel, v_l__scriptItemJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newActionScriptConditionJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__newActionScriptConditionJPanel, v_l__newActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__childActionScriptConditionJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__childActionScriptConditionJPanel, v_l__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActionScriptItemJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__childActionScriptConditionJPanelLayout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV;
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newActionScriptInputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__childActionScriptConditionJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newActionScriptConditionJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scriptItemJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removeJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childActionScriptConditionJPanelLayout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__childActionScriptConditionJPanelLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(229), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(8), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scriptItemJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(30), Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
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
    jt5 = Cpp.jr_getf(jthis, Q_f__scriptItemJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(167), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt10 = Cpp.jr_getf(jt9, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt15 = jr_send(jt11, Z_jm__addComponent_4, Cpp.jr_a4(jt12, jt13, Cpp.jI(56), jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt20 = jr_send(jt16, Z_jm__addComponent_4, Cpp.jr_a4(jt17, jt18, Cpp.jI(229), jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt24 = jr_send(jt20, Z_jm__addComponent_4, Cpp.jr_a4(jt21, jt22, Cpp.jI(229), jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt29 = jr_send(jt24, Z_jm__addComponent_4, Cpp.jr_a4(jt25, jt26, jt27, jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt29));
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
    jt6 = Cpp.jr_getf(jt5, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__scriptItemJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt11 = jr_send(jt7, Z_jm__addComponent_4, Cpp.jr_a4(jt8, jt9, Cpp.jI(31), jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__removeJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt14 = Cpp.jr_getf(jt13, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt17 = jr_send(jt11, Z_jm__addComponent_5, Cpp.jr_a5(jt12, jt14, jt15, Cpp.jI(31), jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt4, Z_jm__addGroup_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt20 = Cpp.jr_getf(jt19, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt18, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt26 = jr_send(jt21, Z_jm__addComponent_4, Cpp.jr_a4(jt22, jt23, jt24, jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt28 = Cpp.jr_getf(jt27, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt26, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt33 = jr_send(jt29, Z_jm__addComponent_4, Cpp.jr_a4(jt30, jt31, Cpp.jI(28), jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt35 = Cpp.jr_getf(jt34, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt33, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt40 = jr_send(jt36, Z_jm__addComponent_4, Cpp.jr_a4(jt37, jt38, Cpp.jI(30), jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

