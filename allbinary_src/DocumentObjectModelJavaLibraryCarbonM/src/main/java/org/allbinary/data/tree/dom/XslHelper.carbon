// Generated Code Do Not Modify

//@class JcXslHelper class
//@sel Z_jm__getProcessor_0
//@sel Z_jm__setProcessor_1
//@sel Z_jm__newTransformerFactory_0
//@sel Z_jinit__JcXslHelper_0
//@sel Z_jm__translate_3
//@sel Z_jm__translate____1_3
//@sel Z_jm__translate_4
//@sel Z_jm__translateTemplate_2
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____2_3
//@sel Z_jm__export_3
//@fld Q_f__processor
let X_JcXslHelper_f_instance: i32 = 0;
fn jsd_JcXslHelper() {
    Cpp.jr_sinit(K_JcXslHelper, 1);
    Cpp.jr_sset(K_JcXslHelper, 0, Cpp.jn());
}
fn jdesc_JcXslHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXslHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXslHelper, "JcXslHelper", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__processor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__getProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__setProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__newTransformerFactory_0);
    Cpp.jr_add_sel(d, Z_jinit__JcXslHelper_0);
    Cpp.jr_add_sel(d, Z_jm__translate_3);
    Cpp.jr_add_sel(d, Z_jm__translate____1_3);
    Cpp.jr_add_sel(d, Z_jm__translate_4);
    Cpp.jr_add_sel(d, Z_jm__translateTemplate_2);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__translate____1_2);
    Cpp.jr_add_sel(d, Z_jm__translate____2_2);
    Cpp.jr_add_sel(d, Z_jm__translate____2_3);
    Cpp.jr_add_sel(d, Z_jm__export_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXslHelper() {
    s_JcXslHelper_m_jclinit_0();
}
fn jnewi_JcXslHelper() -> Cpp.JV {
    return s_JcXslHelper_m_jnew_0();
}
fn jdisp_JcXslHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getProcessor_0) { return i_JcXslHelper_m_jm__getProcessor_0(jthis); }
    if (s == Z_jm__setProcessor_1) { return i_JcXslHelper_m_jm__setProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__newTransformerFactory_0) { return i_JcXslHelper_m_jm__newTransformerFactory_0(jthis); }
    if (s == Z_jinit__JcXslHelper_0) { return i_JcXslHelper_m_jinit__JcXslHelper_0(jthis); }
    if (s == Z_jm__translate_3) { return i_JcXslHelper_m_jm__translate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__translate____1_3) { return i_JcXslHelper_m_jm__translate____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__translate_4) { return i_JcXslHelper_m_jm__translate_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__translateTemplate_2) { return i_JcXslHelper_m_jm__translateTemplate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate_2) { return i_JcXslHelper_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____1_2) { return i_JcXslHelper_m_jm__translate____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____2_2) { return i_JcXslHelper_m_jm__translate____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____2_3) { return i_JcXslHelper_m_jm__translate____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__export_3) { return i_JcXslHelper_m_jm__export_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcXslHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXslHelper)) {
        jt1 = s_JcXslHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper, X_JcXslHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn i_JcXslHelper_m_jm__getProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__processor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper_m_jm__setProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__processor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcObjects_m_jm__requireNonNull_1(v_l__processor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXslHelper_m_jm__newTransformerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__processor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcXslHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXslHelper, X_JcXslHelper_f_instance);
    return jt1;
}
fn s_JcXslHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXslHelper(), false);
    i_JcXslHelper_m_jinit__JcXslHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper_m_jinit__JcXslHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcXslHelper__Processor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_JAXP);
    Cpp.jr_setf(jthis, Q_f__processor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXslHelper_m_jm__translate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__xsltStreamSource: Cpp.JV = a1;
    var v_l__xmlStreamSource: Cpp.JV = a2;
    var v_l__streamResult: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__translate____1_3), Cpp.jr_sel(Z_jm__translate____2_3)), "jm_translate__1|jm_translate__2", "L:JcStreamSource,L:JcStreamSource,L:JcStreamResult|L:JcURIResolver,L:JcStreamSource,L:JcStreamSource", Cpp.jr_a3(v_l__xsltStreamSource, v_l__xmlStreamSource, v_l__streamResult));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper_m_jm__translate____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__xsltStreamSource: Cpp.JV = a1;
    var v_l__xmlStreamSource: Cpp.JV = a2;
    var v_l__streamResult: Cpp.JV = a3;
    var v_l__transformerFactory: Cpp.JV = Cpp.jn();
    var v_l__transformer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__transformerFactory = jt1;
        jt1 = jr_send(v_l__transformerFactory, Z_jm__newTransformer_1, Cpp.jr_a1(v_l__xsltStreamSource));
        if (Cpp.jxp) { break; }
        v_l__transformer = jt1;
        jt1 = jr_send(v_l__transformer, Z_jm__transform_2, Cpp.jr_a2(v_l__xmlStreamSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, Cpp.jr_a0());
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
fn i_JcXslHelper_m_jm__translate_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__resolver: Cpp.JV = a1;
    var v_l__xsltStreamSource: Cpp.JV = a2;
    var v_l__xmlStreamSource: Cpp.JV = a3;
    var v_l__streamResult: Cpp.JV = a4;
    var v_l__tFactory: Cpp.JV = Cpp.jn();
    var v_l__transformer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__tFactory = jt1;
        jt1 = jr_send(v_l__tFactory, Z_jm__setURIResolver_1, Cpp.jr_a1(v_l__resolver));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__tFactory, Z_jm__newTransformer_1, Cpp.jr_a1(v_l__xsltStreamSource));
        if (Cpp.jxp) { break; }
        v_l__transformer = jt1;
        jt1 = jr_send(v_l__transformer, Z_jm__transform_2, Cpp.jr_a2(v_l__xmlStreamSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, Cpp.jr_a0());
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
fn i_JcXslHelper_m_jm__translateTemplate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__templates: Cpp.JV = a1;
    var v_l__xmlStreamSource: Cpp.JV = a2;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__streamResult: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if (Cpp.jxp) { break; }
        v_l__streamResult = jt1;
        jt1 = jr_send(v_l__templates, Z_jm__newTransformer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__transform_2, Cpp.jr_a2(v_l__xmlStreamSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__streamResult, Z_jm__getOutputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt2;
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
fn i_JcXslHelper_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltStreamSource: Cpp.JV = a1;
    var v_l__xmlDocument: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__translate____1_2), Cpp.jr_sel(Z_jm__translate____2_2)), "jm_translate__1|jm_translate__2", "L:JcStreamSource,L:JcDocument|L:JcStreamSource,L:JcStreamSource", Cpp.jr_a2(v_l__xsltStreamSource, v_l__xmlDocument));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper_m_jm__translate____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltStreamSource: Cpp.JV = a1;
    var v_l__xmlDocument: Cpp.JV = a2;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringBufferInputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcStreamSource_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__translate_3, Cpp.jr_a3(v_l__xsltStreamSource, jt3, jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt6;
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
fn i_JcXslHelper_m_jm__translate____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltStreamSource: Cpp.JV = a1;
    var v_l__xmlStreamSource: Cpp.JV = a2;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__translate_3, Cpp.jr_a3(v_l__xsltStreamSource, v_l__xmlStreamSource, jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt3;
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
fn i_JcXslHelper_m_jm__translate____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__resolver: Cpp.JV = a1;
    var v_l__xsltStreamSource: Cpp.JV = a2;
    var v_l__xmlStreamSource: Cpp.JV = a3;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__translate_4, Cpp.jr_a4(v_l__resolver, v_l__xsltStreamSource, v_l__xmlStreamSource, jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt3;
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
fn i_JcXslHelper_m_jm__export_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__outputFile: Cpp.JV = a1;
    var v_l__xsltFilePath: Cpp.JV = a2;
    var v_l__xmlDocument: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__outputFile, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcStreamSource_m_jnew_1(v_l__xsltFilePath);
        if (Cpp.jxp) { break; }
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument);
        if (Cpp.jxp) { break; }
        jt3 = s_JcStringBufferInputStream_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcStreamSource_m_jnew_1(jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcStreamResult_m_jnew_1(v_l__outputFile);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jthis, Z_jm__translate_3, Cpp.jr_a3(jt1, jt4, jt5));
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

//@class JcXslHelper_Processor class
//@sel Z_jinit__JcXslHelper__Processor_2
//@sel Z_jm__newTransformerFactory_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__factory
let X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY: i32 = 0;
let X_JcXslHelper__Processor_f_GAE: i32 = 1;
let X_JcXslHelper__Processor_f_JAXP: i32 = 2;
let X_JcXslHelper__Processor_f_JDK__XSLTC: i32 = 3;
let X_JcXslHelper__Processor_f_SAXON: i32 = 4;
let X_JcXslHelper__Processor_f_XALAN: i32 = 5;
let X_JcXslHelper__Processor_f_QUIXSLT: i32 = 6;
fn jsd_JcXslHelper__Processor() {
    Cpp.jr_sinit(K_JcXslHelper__Processor, 7);
    Cpp.jr_sset(K_JcXslHelper__Processor, 0, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 1, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 2, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 3, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 4, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 5, Cpp.jn());
    Cpp.jr_sset(K_JcXslHelper__Processor, 6, Cpp.jn());
}
fn jdesc_JcXslHelper__Processor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXslHelper__Processor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXslHelper__Processor, "JcXslHelper_Processor", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__factory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXslHelper__Processor_2);
    Cpp.jr_add_sel(d, Z_jm__newTransformerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXslHelper__Processor() {
    s_JcXslHelper__Processor_m_jclinit_0();
}
fn jdisp_JcXslHelper__Processor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXslHelper__Processor_2) { return i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__newTransformerFactory_0) { return i_JcXslHelper__Processor_m_jm__newTransformerFactory_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcXslHelper__Processor_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXslHelper__Processor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXslHelper__Processor)) {
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY, Cpp.jr_s("allbinary.xslt.quixslt.factory"));
        jt1 = s_JcXslHelper__Processor_m_jm__named_2(Cpp.jr_s("GAE"), Cpp.jr_s("org.apache.xalan.processor.TransformerFactoryImpl"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_GAE, jt1);
        unsupported_java_form(); // unsupported('Otherwise - expression - MethodReferenceExpr')
        jt1 = s_JcXslHelper__Processor_m_jnew_2(Cpp.jr_s("JAXP"), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_JAXP, jt1);
        jt1 = s_JcXslHelper__Processor_m_jm__named_2(Cpp.jr_s("JDK_XSLTC"), Cpp.jr_s("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_JDK__XSLTC, jt1);
        jt1 = s_JcXslHelper__Processor_m_jm__named_2(Cpp.jr_s("SAXON"), Cpp.jr_s("net.sf.saxon.TransformerFactoryImpl"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_SAXON, jt1);
        jt1 = s_JcXslHelper__Processor_m_jm__named_2(Cpp.jr_s("XALAN"), Cpp.jr_s("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_XALAN, jt1);
        unsupported_java_form(); // unsupported('Otherwise - expression - MethodReferenceExpr')
        jt1 = s_JcXslHelper__Processor_m_jnew_2(Cpp.jr_s("QUIXSLT"), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_QUIXSLT, jt1);
    }
    return Cpp.jn();
}
fn s_JcXslHelper__Processor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__factory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXslHelper__Processor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXslHelper__Processor(), false);
    i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2(jt1, v_l__name, v_l__factory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper__Processor_m_jinit__JcXslHelper__Processor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__factory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__factory, v_l__factory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcXslHelper__Processor_m_jm__named_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__factoryClass: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    unsupported_java_form(); // unsupported('Otherwise - expression - LambdaExpr')
    jt1 = s_JcXslHelper__Processor_m_jnew_2(v_l__name, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcXslHelper__Processor_m_jm__loadFactory_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__factoryClass: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThread_m_jm__currentThread_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContextClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformerFactory_m_jm__newInstance_2(v_l__factoryClass, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcXslHelper__Processor_m_jm__newQuiXsltFactory_0() -> Cpp.JV {
    var v_l__factoryClass: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    s_JcXslHelper__Processor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY);
    jt2 = s_JcSystem_m_jm__getProperty_2(jt1, Cpp.jr_s(""));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__trim_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__factoryClass = jt3;
    jt1 = jr_send(v_l__factoryClass, Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_str(Cpp.jr_s("QuiXSLT requires a JAXP adapter on the classpath. Set "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcXslHelper__Processor, X_JcXslHelper__Processor_f_QUIXSLT__FACTORY__PROPERTY);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" to its TransformerFactory class name."));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcTransformerFactoryConfigurationError_m_jnew_1(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcXslHelper__Processor_m_jm__loadFactory_1(v_l__factoryClass);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper__Processor_m_jm__newTransformerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__factory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcXslHelper__Processor_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

//@class JcXslHelper_TemplatesCache class
//@sel Z_jinit__JcXslHelper__TemplatesCache_1
//@sel Z_jm__get_1
//@fld Q_f__resolver
//@fld Q_f__processor
//@fld Q_f__templates
fn jsd_JcXslHelper__TemplatesCache() {
    Cpp.jr_sinit(K_JcXslHelper__TemplatesCache, 0);
}
fn jdesc_JcXslHelper__TemplatesCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXslHelper__TemplatesCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXslHelper__TemplatesCache, "JcXslHelper_TemplatesCache", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__resolver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__templates, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXslHelper__TemplatesCache_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXslHelper__TemplatesCache() {
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
}
fn jdisp_JcXslHelper__TemplatesCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXslHelper__TemplatesCache_1) { return i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcXslHelper__TemplatesCache_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcXslHelper__TemplatesCache_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXslHelper__TemplatesCache)) {
    }
    return Cpp.jn();
}
fn s_JcXslHelper__TemplatesCache_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resolver: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXslHelper__TemplatesCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXslHelper__TemplatesCache(), false);
    i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1(jt1, v_l__resolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslHelper__TemplatesCache_m_jinit__JcXslHelper__TemplatesCache_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resolver: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resolver, v_l__resolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXslHelper__TemplatesCache_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stylesheet: Cpp.JV = a1;
    var v_l__selected: Cpp.JV = Cpp.jn();
    var v_l__factory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selected = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__templates);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__processor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, v_l__selected);
    }
    if (jb1) {
        jt1 = jr_send(v_l__selected, Z_jm__newTransformerFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__factory = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__resolver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__factory, Z_jm__setURIResolver_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stylesheet, Z_jm__call_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__factory, Z_jm__newTemplates_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__templates, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__processor, v_l__selected);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__templates);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

