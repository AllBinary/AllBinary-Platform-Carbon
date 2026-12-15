// Generated Code Do Not Modify

//@class JcCreateIconImagesJPanel class
//@sel Z_jinit__JcCreateIconImagesJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
fn jsd_JcCreateIconImagesJPanel() {
    Cpp.jr_sinit(K_JcCreateIconImagesJPanel, 0);
}
fn jdesc_JcCreateIconImagesJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCreateIconImagesJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCreateIconImagesJPanel, "JcCreateIconImagesJPanel", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessorInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aboveJButton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCreateIconImagesJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__getImageProcessorInput_0);
    Cpp.jr_add_sel(d, Z_jm__setImageProcessorInput_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__aboveJButtonActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCreateIconImagesJPanel() {
    s_JcCreateIconImagesJPanel_m_jclinit_0();
}
fn jdisp_JcCreateIconImagesJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCreateIconImagesJPanel_1) { return i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcCreateIconImagesJPanel_m_jm__process_0(jthis); }
    if (s == Z_jm__getImageProcessorInput_0) { return i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0(jthis); }
    if (s == Z_jm__setImageProcessorInput_1) { return i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcCreateIconImagesJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__aboveJButtonActionPerformed_1) { return i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCreateIconImagesJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCreateIconImagesJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCreateIconImagesJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCreateIconImagesJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCreateIconImagesJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCreateIconImagesJPanel(), false);
    i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jt1, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcCreateIconImagesJPanel_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCreateIconImagesJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aboveJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Process")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(), false);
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
    jt5 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__addComponent_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt8 = jr_send(jt6, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(335), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt9));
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
    jt6 = Cpp.jr_getf(jthis, Q_f__aboveJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__addComponent_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt9 = jr_send(jt7, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(286), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, "JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__imageProcessorInput: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__iconWidthList: Cpp.JV = Cpp.jn();
    var v_l__iconHeightList: Cpp.JV = Cpp.jn();
    var v_l__ANDROID: Cpp.JV = Cpp.jn();
    var v_l__IOS: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__imagePersistanceUtil: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__newFilePath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__imageUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringMaker = jt1;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__files = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__iconWidthList = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__iconHeightList = jt1;
        jt1 = jr_send(v_l__iconWidthList, Z_jm__add_1, Cpp.jr_a1(Cpp.jI(864)));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__iconHeightList, Z_jm__add_1, Cpp.jr_a1(Cpp.jI(864)));
        if (Cpp.jxp) { break; }
        v_l__ANDROID = Cpp.jr_s("android-icon-");
        v_l__IOS = Cpp.jr_s("ios-icon-");
        jt1 = jr_send(v_l__iconWidthList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__width = Cpp.jI(0);
        v_l__height = Cpp.jI(0);
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__iconWidthList, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__width = jt2;
            jt1 = jr_send(v_l__iconHeightList, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__height = jt2;
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, Cpp.jr_a4(jt1, v_l__width, v_l__height, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__generatedBufferedImageArray = jt2;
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
                jt2 = jr_send(jt1, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__filePath = jt2;
                jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(92)));
                if (Cpp.jxp) { break; }
                v_l__endIndex = jt1;
                jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                v_l__path = jt2;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__path));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ANDROID));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__width));
                if (Cpp.jxp) { break; }
                jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f____PNG);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__newFilePath = jt1;
                jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__path));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__IOS));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__width));
                if (Cpp.jxp) { break; }
                jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f____PNG);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__newFilePath = jt1;
                jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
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

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, "JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2", "org.allbinary.image.gui", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

