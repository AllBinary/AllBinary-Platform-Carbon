// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardHelper class
//@sel Z_jinit__JcMultipartRequestParamForwardHelper_5
//@sel Z_jm__forward_0
//@sel Z_jm__getParams_0
//@sel Z_jm__shouldForward_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__requestMapInterface
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
fn jsd_JcMultipartRequestParamForwardHelper() {
    Cpp.jr_sinit(K_JcMultipartRequestParamForwardHelper, 0);
}
fn jdesc_JcMultipartRequestParamForwardHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipartRequestParamForwardHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipartRequestParamForwardHelper, "JcMultipartRequestParamForwardHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requestMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__page, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paramVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParamForwardHelper_5);
    Cpp.jr_add_sel(d, Z_jm__forward_0);
    Cpp.jr_add_sel(d, Z_jm__getParams_0);
    Cpp.jr_add_sel(d, Z_jm__shouldForward_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipartRequestParamForwardHelper() {
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
}
fn jdisp_JcMultipartRequestParamForwardHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipartRequestParamForwardHelper_5) { return i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__forward_0) { return i_JcMultipartRequestParamForwardHelper_m_jm__forward_0(jthis); }
    if (s == Z_jm__getParams_0) { return i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0(jthis); }
    if (s == Z_jm__shouldForward_0) { return i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipartRequestParamForwardHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMultipartRequestParamForwardHelper)) {
    }
    return Cpp.jn();
}
fn s_JcMultipartRequestParamForwardHelper_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__parentHelperTag: Cpp.JV = a1;
    var v_l__page: Cpp.JV = a2;
    var v_l__command: Cpp.JV = a3;
    var v_l__paramVector: Cpp.JV = a4;
    var v_l__pageContext: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipartRequestParamForwardHelper(), false);
    i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jt1, v_l__parentHelperTag, v_l__page, v_l__command, v_l__paramVector, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__parentHelperTag: Cpp.JV = a1;
    var v_l__page: Cpp.JV = a2;
    var v_l__command: Cpp.JV = a3;
    var v_l__paramVector: Cpp.JV = a4;
    var v_l__pageContext: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__page, v_l__page);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paramVector, v_l__paramVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequestMapInterface_1, Cpp.jr_a1(v_l__parentHelperTag));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__requestMapInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__forward_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__shouldForward_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getParams_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__params = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__page);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__params));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__forward_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("forward()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__AMP: Cpp.JV = Cpp.jn();
    var v_l__QUESTION: Cpp.JV = Cpp.jn();
    var v_l__EQUALS: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__AMPERSAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__AMP = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__QUESTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__QUESTION = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EQUALS = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__requestMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__paramVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__paramVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt2;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        if (not Cpp.jr_jeq(v_l__index, Cpp.jI(0))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__AMP));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__QUESTION));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__EQUALS));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__requestCommand: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__requestMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcGLOBALS2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__requestCommand = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt3);
    if (not jb2) {
        jt4 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__requestCommand));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt5)));
        if (jb1) {
            jt6 = Cpp.jr_getf(jthis, Q_f__command);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__compareTo_1, Cpp.jr_a1(v_l__requestCommand));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt7, Cpp.jI(0));
        }
        jb2 = jb1;
    }
    if (jb2) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

