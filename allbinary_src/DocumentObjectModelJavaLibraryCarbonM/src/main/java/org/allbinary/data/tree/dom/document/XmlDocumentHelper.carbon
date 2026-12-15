// Generated Code Do Not Modify

//@class JcXmlDocumentHelper class
//@sel Z_jinit__JcXmlDocumentHelper_0
//@sel Z_jm__init_2
//@sel Z_jm__createTransformer_2
//@sel Z_jm__createTransformer_0
//@sel Z_jm__format_1
//@sel Z_jm__formatWithTransformer_2
//@fld Q_f__logUtil
//@fld Q_f__INDENT__NUMBER
//@fld Q_f__indent
//@fld Q_f__ignoreDeclaration
let X_JcXmlDocumentHelper_f_instance: i32 = 0;
fn jsd_JcXmlDocumentHelper() {
    Cpp.jr_sinit(K_JcXmlDocumentHelper, 1);
    Cpp.jr_sset(K_JcXmlDocumentHelper, 0, Cpp.jn());
}
fn jdesc_JcXmlDocumentHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlDocumentHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlDocumentHelper, "JcXmlDocumentHelper", "org.allbinary.data.tree.dom.document", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INDENT__NUMBER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__indent, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ignoreDeclaration, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcXmlDocumentHelper_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__createTransformer_2);
    Cpp.jr_add_sel(d, Z_jm__createTransformer_0);
    Cpp.jr_add_sel(d, Z_jm__format_1);
    Cpp.jr_add_sel(d, Z_jm__formatWithTransformer_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlDocumentHelper() {
    s_JcXmlDocumentHelper_m_jclinit_0();
}
fn jnewi_JcXmlDocumentHelper() -> Cpp.JV {
    return s_JcXmlDocumentHelper_m_jnew_0();
}
fn jdisp_JcXmlDocumentHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlDocumentHelper_0) { return i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcXmlDocumentHelper_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createTransformer_2) { return i_JcXmlDocumentHelper_m_jm__createTransformer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createTransformer_0) { return i_JcXmlDocumentHelper_m_jm__createTransformer_0(jthis); }
    if (s == Z_jm__format_1) { return i_JcXmlDocumentHelper_m_jm__format_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__formatWithTransformer_2) { return i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlDocumentHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXmlDocumentHelper)) {
        jt1 = s_JcXmlDocumentHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXmlDocumentHelper, X_JcXmlDocumentHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcXmlDocumentHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXmlDocumentHelper, X_JcXmlDocumentHelper_f_instance);
    return jt1;
}
fn s_JcXmlDocumentHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlDocumentHelper(), false);
    i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INDENT__NUMBER, Cpp.jr_s("indent-number"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(Cpp.jI(4), Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlDocumentHelper_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__indent: Cpp.JV = a1;
    var v_l__ignoreDeclaration: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__indent, v_l__indent);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ignoreDeclaration, v_l__ignoreDeclaration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlDocumentHelper_m_jm__createTransformer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__indent: Cpp.JV = a1;
    var v_l__ignoreDeclaration: Cpp.JV = a2;
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var v_l__transformerFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__transformer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformerFactory = jt2;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__INDENT__NUMBER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__transformerFactory, Z_jm__setAttribute_2, Cpp.jr_a2(jt1, v_l__indent));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIllegalArgumentException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__transformerFactory, Z_jm__newTransformer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformer = jt1;
    jss_JcOutputKeys();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOutputKeys, X_JcOutputKeys_f_ENCODING);
    jt2 = s_JcCharacterSetData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__UTF__8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOutputKeys();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOutputKeys, X_JcOutputKeys_f_OMIT__XML__DECLARATION);
    if (Cpp.jr_tb(v_l__ignoreDeclaration)) {
        jt3 = Cpp.jr_getf(v_l__booleanFactory, Q_f__YES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt3;
    } else {
        jt4 = Cpp.jr_getf(v_l__booleanFactory, Q_f__NO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    }
    jt5 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOutputKeys();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOutputKeys, X_JcOutputKeys_f_INDENT);
    jt2 = Cpp.jr_getf(v_l__booleanFactory, Q_f__YES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__transformer, Z_jm__setOutputProperty_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__transformer;
}
fn i_JcXmlDocumentHelper_m_jm__createTransformer_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentIndent: Cpp.JV = Cpp.jn();
    var v_l__currentIgnoreDeclaration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__currentIndent = Cpp.jI(0);
    v_l__currentIgnoreDeclaration = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__indent);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentIndent = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__ignoreDeclaration);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentIgnoreDeclaration = jt1;
    jt1 = jr_send(jthis, Z_jm__createTransformer_2, Cpp.jr_a2(v_l__currentIndent, v_l__currentIgnoreDeclaration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlDocumentHelper_m_jm__format_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlString: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTransformer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__formatWithTransformer_2, Cpp.jr_a2(v_l__xmlString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xmlString: Cpp.JV = a1;
    var v_l__transformer: Cpp.JV = a2;
    var v_l__src: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__out: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringReader_m_jnew_1(v_l__xmlString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputSource_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__src = jt2;
    jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__parse_1, Cpp.jr_a1(v_l__src));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt3;
    jt1 = s_JcStringWriter_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__out = jt1;
    jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStreamResult_m_jnew_1(v_l__out);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__transformer, Z_jm__transform_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__out, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcXmlDocumentHelper_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__domSource: Cpp.JV = Cpp.jn();
    var v_l__byteArrayOutputStream: Cpp.JV = Cpp.jn();
    var v_l__streamResult: Cpp.JV = Cpp.jn();
    var v_l__copyTransformerFactory: Cpp.JV = Cpp.jn();
    var v_l__copyTransformer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcXmlDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if (Cpp.jxp) { break; }
        v_l__domSource = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream);
        if (Cpp.jxp) { break; }
        v_l__streamResult = jt1;
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__copyTransformerFactory = jt2;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__copyTransformer = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, Cpp.jr_a2(v_l__domSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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

