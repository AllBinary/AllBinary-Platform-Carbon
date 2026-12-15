// Generated Code Do Not Modify

//@class JcPaymentTag class
//@sel Z_jinit__JcPaymentTag_0
//@sel Z_jm__doStartTag_0
fn jsd_JcPaymentTag() {
    Cpp.jr_sinit(K_JcPaymentTag, 0);
}
fn jdesc_JcPaymentTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTag, "JcPaymentTag", "tags.generic.payment", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTag_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTag() {
    s_JcPaymentTag_m_jclinit_0();
}
fn jnewi_JcPaymentTag() -> Cpp.JV {
    return s_JcPaymentTag_m_jnew_0();
}
fn jdisp_JcPaymentTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTag_0) { return i_JcPaymentTag_m_jinit__JcPaymentTag_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcPaymentTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTag(), false);
    i_JcPaymentTag_m_jinit__JcPaymentTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTag_m_jinit__JcPaymentTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Basic Payment View")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.generic.payment.ValidationView")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcPaymentData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_VIEW);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
            if (not jb1) {
                jt4 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcPaymentData();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHANGE);
                jt6 = jr_send(jt4, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt6, Cpp.jI(0));
            }
            jb2 = jb1;
            if (not jb2) {
                jt7 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcPaymentData();
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ADDNEW);
                jt9 = jr_send(jt7, Z_jm__compareTo_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_jeq(jt9, Cpp.jI(0));
            }
            if (jb2) {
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
                        jt1 = Cpp.jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                        if (Cpp.jxp) { break; }
                        return jt1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jss_JcPaymentData();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_SELECT);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                            if (Cpp.jxp) { break; }
                            return jt1;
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

