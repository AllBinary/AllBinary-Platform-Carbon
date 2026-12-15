// Generated Code Do Not Modify

//@class JcBlankModuleConfigurationJPanel class
//@sel Z_jinit__JcBlankModuleConfigurationJPanel_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jLabel1
fn jsd_JcBlankModuleConfigurationJPanel() {
    Cpp.jr_sinit(K_JcBlankModuleConfigurationJPanel, 0);
}
fn jdesc_JcBlankModuleConfigurationJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBlankModuleConfigurationJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBlankModuleConfigurationJPanel, "JcBlankModuleConfigurationJPanel", "org.allbinary.input.automation.module.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBlankModuleConfigurationJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBlankModuleConfigurationJPanel() {
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
}
fn jnewi_JcBlankModuleConfigurationJPanel() -> Cpp.JV {
    return s_JcBlankModuleConfigurationJPanel_m_jnew_0();
}
fn jdisp_JcBlankModuleConfigurationJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBlankModuleConfigurationJPanel_0) { return i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBlankModuleConfigurationJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBlankModuleConfigurationJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBlankModuleConfigurationJPanel_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBlankModuleConfigurationJPanel(), false);
    i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("No Configuration Available")));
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
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt5 = Cpp.jr_getf(jt4, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt6, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(231), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(225), Cpp.jI(225), Cpp.jI(225)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt3, Z_jm__addGroup_2, Cpp.jr_a2(jt5, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt12));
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
    jt6 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__addComponent_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt9 = jr_send(jt7, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(362), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

