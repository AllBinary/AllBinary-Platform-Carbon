// Generated Code Do Not Modify

//@class JcWorkFlowsTag class
//@sel Z_jinit__JcWorkFlowsTag_0
//@sel Z_jm__doStartTag_0
fn jsd_JcWorkFlowsTag() {
    Cpp.jr_sinit(K_JcWorkFlowsTag, 0);
}
fn jdesc_JcWorkFlowsTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkFlowsTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkFlowsTag, "JcWorkFlowsTag", "tags.admin", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkFlowsTag_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkFlowsTag() {
    s_JcWorkFlowsTag_m_jclinit_0();
}
fn jnewi_JcWorkFlowsTag() -> Cpp.JV {
    return s_JcWorkFlowsTag_m_jnew_0();
}
fn jdisp_JcWorkFlowsTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkFlowsTag_0) { return i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcWorkFlowsTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkFlowsTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkFlowsTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWorkFlowsTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkFlowsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkFlowsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkFlowsTag(), false);
    i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkFlowsTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_NEW);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("New WorkFlow View")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.NewView")));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__INSERT);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Add Validation WorkFlow View")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.AddValidationView")));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcGLOBALS2();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEW);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Validation WorkFlow View")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.WorkflowsValidationView")));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jss_JcGLOBALS2();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_EDIT);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Validation WorkFlow View")));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.EditValidationView")));
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__UPDATE);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Update Validation WorkFlow View")));
                                if (Cpp.jxp) { break; }
                                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.UpdateValidationView")));
                                if (Cpp.jxp) { break; }
                            } else {
                                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_getf(jt2, Q_f__DELETE);
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Delete Validation WorkFlow View")));
                                    if (Cpp.jxp) { break; }
                                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.workflow.DeleteValidationView")));
                                    if (Cpp.jxp) { break; }
                                } else {
                                    jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { break; }
                                    jss_JcGLOBALS2();
                                    if (Cpp.jxp) { break; }
                                    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_BACKUP);
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                    if (Cpp.jxp) { break; }
                                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("View not implemented"));
                                        if (Cpp.jxp) { break; }
                                        Cpp.jr_throw(jt1);
                                        if (Cpp.jxp) { break; }
                                    } else {
                                        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                        jss_JcGLOBALS2();
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_RESTORE);
                                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                        if (Cpp.jxp) { break; }
                                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("View not implemented"));
                                            if (Cpp.jxp) { break; }
                                            Cpp.jr_throw(jt1);
                                            if (Cpp.jxp) { break; }
                                        } else {
                                            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { break; }
                                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                                            if (Cpp.jxp) { break; }
                                            jt3 = Cpp.jr_getf(jt2, Q_f__DROP);
                                            if (Cpp.jxp) { break; }
                                            jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                            if (Cpp.jxp) { break; }
                                            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("View not implemented"));
                                                if (Cpp.jxp) { break; }
                                                Cpp.jr_throw(jt1);
                                                if (Cpp.jxp) { break; }
                                            } else {
                                                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                                if (Cpp.jxp) { break; }
                                                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                                                if (Cpp.jxp) { break; }
                                                jt3 = Cpp.jr_getf(jt2, Q_f__CREATE);
                                                if (Cpp.jxp) { break; }
                                                jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                                if (Cpp.jxp) { break; }
                                                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("View not implemented"));
                                                    if (Cpp.jxp) { break; }
                                                    Cpp.jr_throw(jt1);
                                                    if (Cpp.jxp) { break; }
                                                } else {
                                                    jt1 = jr_str(Cpp.jr_s("No Such View Command: "));
                                                    if (Cpp.jxp) { break; }
                                                    jt2 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                                                    if (Cpp.jxp) { break; }
                                                    jt3 = jr_str(jt2);
                                                    if (Cpp.jxp) { break; }
                                                    jt4 = jr_cat(jt1, jt3);
                                                    if (Cpp.jxp) { break; }
                                                    jt5 = s_JcException_m_jnew_1(jt4);
                                                    if (Cpp.jxp) { break; }
                                                    Cpp.jr_throw(jt5);
                                                    if (Cpp.jxp) { break; }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Command Null"));
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcStoreValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

