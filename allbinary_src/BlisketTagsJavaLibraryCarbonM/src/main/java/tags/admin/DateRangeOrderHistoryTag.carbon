// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryTag class
//@sel Z_jinit__JcDateRangeOrderHistoryTag_0
//@sel Z_jm__setStatus_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__DateRangeOrderHistoryTag
//@fld Q_f__status
fn jsd_JcDateRangeOrderHistoryTag() {
    Cpp.jr_sinit(K_JcDateRangeOrderHistoryTag, 0);
}
fn jdesc_JcDateRangeOrderHistoryTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDateRangeOrderHistoryTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDateRangeOrderHistoryTag, "JcDateRangeOrderHistoryTag", "tags.admin", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__DateRangeOrderHistoryTag, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__status, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDateRangeOrderHistoryTag_0);
    Cpp.jr_add_sel(d, Z_jm__setStatus_1);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDateRangeOrderHistoryTag() {
    s_JcDateRangeOrderHistoryTag_m_jclinit_0();
}
fn jnewi_JcDateRangeOrderHistoryTag() -> Cpp.JV {
    return s_JcDateRangeOrderHistoryTag_m_jnew_0();
}
fn jdisp_JcDateRangeOrderHistoryTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDateRangeOrderHistoryTag_0) { return i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(jthis); }
    if (s == Z_jm__setStatus_1) { return i_JcDateRangeOrderHistoryTag_m_jm__setStatus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doStartTag_0) { return i_JcDateRangeOrderHistoryTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDateRangeOrderHistoryTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDateRangeOrderHistoryTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDateRangeOrderHistoryTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDateRangeOrderHistoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDateRangeOrderHistoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDateRangeOrderHistoryTag(), false);
    i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DateRangeOrderHistoryTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryTag_m_jm__setStatus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__status, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryTag);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Tag Start"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Range Order History View")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.orderhistory.DateRangeOrderHistoryView")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEW);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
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

