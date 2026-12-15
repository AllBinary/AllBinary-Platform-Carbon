// Generated Code Do Not Modify

//@class JcStoreFrontTag class
//@sel Z_jinit__JcStoreFrontTag_0
//@sel Z_jm__doStartTag_0
fn jsd_JcStoreFrontTag() {
    Cpp.jr_sinit(K_JcStoreFrontTag, 0);
}
fn jdesc_JcStoreFrontTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontTag, "JcStoreFrontTag", "tags.admin.storefront", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontTag_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontTag() {
    s_JcStoreFrontTag_m_jclinit_0();
}
fn jnewi_JcStoreFrontTag() -> Cpp.JV {
    return s_JcStoreFrontTag_m_jnew_0();
}
fn jdisp_JcStoreFrontTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontTag_0) { return i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcStoreFrontTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreFrontTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontTag(), false);
    i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontTag_m_jinit__JcStoreFrontTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreFrontTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Add Validation StoreFront View")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.storefront.AddValidationStoreFrontView")));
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
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("View not implemented"));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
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
                        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Edit Validation StoreFront View")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.storefront.EditValidationStoreFrontView")));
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
                            jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Update Validation StoreFront View")));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.storefront.UpdateValidationStoreFrontView")));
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
                                jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Delete Validation StoreFront View")));
                                if (Cpp.jxp) { break; }
                                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.storefront.DeleteValidationStoreFrontView")));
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
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcStoreValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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

