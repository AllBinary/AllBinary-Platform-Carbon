// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardTag class
//@sel Z_jinit__JcMultipartRequestParamForwardTag_0
//@sel Z_jm__setPage_1
//@sel Z_jm__setCommand_1
//@sel Z_jm__setParamVector_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
fn jsd_JcMultipartRequestParamForwardTag() {
    Cpp.jr_sinit(K_JcMultipartRequestParamForwardTag, 0);
}
fn jdesc_JcMultipartRequestParamForwardTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipartRequestParamForwardTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipartRequestParamForwardTag, "JcMultipartRequestParamForwardTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCustomTagSupport());
    Cpp.jr_add_slot(d, Q_f__page, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paramVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParamForwardTag_0);
    Cpp.jr_add_sel(d, Z_jm__setPage_1);
    Cpp.jr_add_sel(d, Z_jm__setCommand_1);
    Cpp.jr_add_sel(d, Z_jm__setParamVector_1);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipartRequestParamForwardTag() {
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
}
fn jnewi_JcMultipartRequestParamForwardTag() -> Cpp.JV {
    return s_JcMultipartRequestParamForwardTag_m_jnew_0();
}
fn jdisp_JcMultipartRequestParamForwardTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipartRequestParamForwardTag_0) { return i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jthis); }
    if (s == Z_jm__setPage_1) { return i_JcMultipartRequestParamForwardTag_m_jm__setPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCommand_1) { return i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setParamVector_1) { return i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doStartTag_0) { return i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipartRequestParamForwardTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipartRequestParamForwardTag)) {
        jt1 = s_JcCustomTagSupport_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipartRequestParamForwardTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipartRequestParamForwardTag(), false);
    i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__page: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__page, v_l__page);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paramVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paramVector, v_l__paramVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__parentTag: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__multipartRequestParamForwardHelper: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__parentTag = jt1;
        jt1 = s_JcParentInventoryTagHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_2, Cpp.jr_a2(jthis, v_l__parentTag));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hashMap = jt2;
        jss_JcAbTagData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcAbTagData, X_JcAbTagData_f_PARENT);
        jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__parentTag));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__page);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__command);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__paramVector);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt5 = s_JcMultipartRequestParamForwardHelper_m_jnew_5(v_l__parentTag, jt1, jt2, jt3, jt4);
        if (Cpp.jxp) { break; }
        v_l__multipartRequestParamForwardHelper = jt5;
        jt1 = jr_send(v_l__multipartRequestParamForwardHelper, Z_jm__forward_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcTag();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTag, X_JcTag_f_SKIP__BODY);
        return jt1;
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
            jss_JcTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTag, X_JcTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTag, X_JcTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

