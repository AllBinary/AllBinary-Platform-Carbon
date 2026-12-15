// Generated Code Do Not Modify

//@class JcTransformDocument class
//@sel Z_jinit__JcTransformDocument_0
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__baseNode
//@fld Q_f__document
fn jsd_JcTransformDocument() {
    Cpp.jr_sinit(K_JcTransformDocument, 0);
}
fn jdesc_JcTransformDocument() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformDocument);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformDocument, "JcTransformDocument", "org.allbinary.logic.visual.transform.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformDocumentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__document, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformDocument_0);
    Cpp.jr_add_sel(d, Z_jm__getBaseNode_0);
    Cpp.jr_add_sel(d, Z_jm__getDoc_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformDocument() {
    s_JcTransformDocument_m_jclinit_0();
}
fn jnewi_JcTransformDocument() -> Cpp.JV {
    return s_JcTransformDocument_m_jnew_0();
}
fn jdisp_JcTransformDocument(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformDocument_0) { return i_JcTransformDocument_m_jinit__JcTransformDocument_0(jthis); }
    if (s == Z_jm__getBaseNode_0) { return i_JcTransformDocument_m_jm__getBaseNode_0(jthis); }
    if (s == Z_jm__getDoc_0) { return i_JcTransformDocument_m_jm__getDoc_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcTransformDocument_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformDocument_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformDocument)) {
    }
    return Cpp.jn();
}
fn s_JcTransformDocument_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformDocument(), false);
    i_JcTransformDocument_m_jinit__JcTransformDocument_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformDocument_m_jinit__JcTransformDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcDomDocumentHelper_m_jm__create_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__document, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(Cpp.jr_s("allbinary")));
        if (Cpp.jxp) { break; }
        v_l__allbinaryNode = jt2;
        Cpp.jr_setf(jthis, Q_f__baseNode, v_l__allbinaryNode);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__baseNode);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformDocument_m_jm__getBaseNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformDocument_m_jm__getDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformDocument_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("BaseNode: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__baseNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Log-Error: BaseNode is Null")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nDocument: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

