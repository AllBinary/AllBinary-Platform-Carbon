// Generated Code Do Not Modify

//@class JcNewWorkAreaJDialog class
//@sel Z_jinit__JcNewWorkAreaJDialog_4
//@sel Z_jm__disposeNewDialog_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__closeDialog_1
//@fld Q_f__parent
//@fld Q_f__dimension
//@fld Q_f__xSizeJTextField
//@fld Q_f__ySizeJTextField
//@fld Q_f__nameJTextField
fn jsd_JcNewWorkAreaJDialog() {
    Cpp.jr_sinit(K_JcNewWorkAreaJDialog, 0);
}
fn jdesc_JcNewWorkAreaJDialog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNewWorkAreaJDialog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNewWorkAreaJDialog, "JcNewWorkAreaJDialog", "org.allbinary.graphics.j2me.dialog", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJDialog());
    Cpp.jr_add_slot(d, Q_f__parent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xSizeJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ySizeJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nameJTextField, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNewWorkAreaJDialog_4);
    Cpp.jr_add_sel(d, Z_jm__disposeNewDialog_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__closeDialog_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNewWorkAreaJDialog() {
    s_JcNewWorkAreaJDialog_m_jclinit_0();
}
fn jdisp_JcNewWorkAreaJDialog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNewWorkAreaJDialog_4) { return i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__disposeNewDialog_0) { return i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcNewWorkAreaJDialog_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__closeDialog_1) { return i_JcNewWorkAreaJDialog_m_jm__closeDialog_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNewWorkAreaJDialog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNewWorkAreaJDialog)) {
        jt1 = s_JcJDialog_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNewWorkAreaJDialog_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var v_l__dimension: Cpp.JV = a3;
    var v_l__newName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNewWorkAreaJDialog(), false);
    i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jt1, v_l__parent, v_l__modal, v_l__dimension, v_l__newName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__modal: Cpp.JV = a2;
    var v_l__dimension: Cpp.JV = a3;
    var v_l__newName: Cpp.JV = a4;
    var v_l__submitButton: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__parent, v_l__parent);
        if (Cpp.jxp) { break; }
        jt1 = s_JcJTextField_m_jnew_1(Cpp.jr_s("12"));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__xSizeJTextField, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcJTextField_m_jnew_1(Cpp.jr_s("12"));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__ySizeJTextField, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcJTextField_m_jnew_1(v_l__newName);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__nameJTextField, jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__dimension, v_l__dimension);
        if (Cpp.jxp) { break; }
        jt1 = s_JcJButton_m_jnew_1(Cpp.jr_s("Ok"));
        if (Cpp.jxp) { break; }
        v_l__submitButton = jt1;
        s_JcActionListener_m_jclinit_0();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(), false);
        Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
        i_JcActionListener_m_jinit__JcActionListener_0(jt1);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__submitButton, Z_jm__addActionListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setSize_2, Cpp.jr_a2(Cpp.jI(150), Cpp.jI(100)));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(5), Cpp.jI(2));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJLabel_m_jnew_1(Cpp.jr_s("Please enter"));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJLabel_m_jnew_1(Cpp.jr_s(" the size."));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJLabel_m_jnew_1(Cpp.jr_s("Name:"));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__nameJTextField);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJLabel_m_jnew_1(Cpp.jr_s("X: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__xSizeJTextField);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJLabel_m_jnew_1(Cpp.jr_s("Y: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__ySizeJTextField);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__submitButton));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__show_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasWidth: Cpp.JV = Cpp.jn();
    var v_l__canvasHeight: Cpp.JV = Cpp.jn();
    var v_l__newName: Cpp.JV = Cpp.jn();
    var v_l__workAreaJPanel: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__xSizeJTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__canvasWidth = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__ySizeJTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__canvasHeight = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__nameJTextField);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__newName = jt2;
        if (Cpp.jr_jeq(v_l__newName, Cpp.jn())) {
            jt1 = s_JcGraphicsException_m_jnew_3(Cpp.jr_s("No Name"), jthis, Cpp.jr_s("disposeNewDialog"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__canvasWidth, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__canvasHeight, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcWorkAreaJPanel_m_jnew_4(v_l__newName, jt1, jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__workAreaJPanel = jt4;
        jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__parent);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__workAreaJPanel));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__dispose_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewWorkAreaJDialog_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcWindowAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addWindowListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewWorkAreaJDialog_m_jm__closeDialog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNewWorkAreaJDialog_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcMyFrame_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcDimension_m_jnew_2(Cpp.jI(100), Cpp.jI(100));
        if (Cpp.jxp) { break; }
        jt3 = s_JcNewWorkAreaJDialog_m_jnew_4(jt1, Cpp.jB(true), jt2, Cpp.jr_s("testing"));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__show_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, "JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1", "org.allbinary.graphics.j2me.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__disposeNewDialog_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, "JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2", "org.allbinary.graphics.j2me.dialog", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcWindowAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__windowClosing_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2() {
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__windowClosing_1) { return i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__closeDialog_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

