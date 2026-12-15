// Generated Code Do Not Modify

//@class JcAbTransformer class
//@sel Z_jinit__JcAbTransformer_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__translate_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__inputStream
//@fld Q_f__uriResolver
fn jsd_JcAbTransformer() {
    Cpp.jr_sinit(K_JcAbTransformer, 0);
}
fn jdesc_JcAbTransformer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbTransformer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbTransformer, "JcAbTransformer", "org.allbinary.logic.visual.transform", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicTransformerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputStream, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uriResolver, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbTransformer_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setInputStream_1);
    Cpp.jr_add_sel(d, Z_jm__setURIResolver_1);
    Cpp.jr_add_sel(d, Z_jm__getInputStream_0);
    Cpp.jr_add_sel(d, Z_jm__getURIResolver_0);
    Cpp.jr_add_sel(d, Z_jm__getStreamSource_0);
    Cpp.jr_add_sel(d, Z_jm__translate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbTransformer() {
    s_JcAbTransformer_m_jclinit_0();
}
fn jdisp_JcAbTransformer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbTransformer_1) { return i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcAbTransformer_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__setInputStream_1) { return i_JcAbTransformer_m_jm__setInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setURIResolver_1) { return i_JcAbTransformer_m_jm__setURIResolver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputStream_0) { return i_JcAbTransformer_m_jm__getInputStream_0(jthis); }
    if (s == Z_jm__getURIResolver_0) { return i_JcAbTransformer_m_jm__getURIResolver_0(jthis); }
    if (s == Z_jm__getStreamSource_0) { return i_JcAbTransformer_m_jm__getStreamSource_0(jthis); }
    if (s == Z_jm__translate_1) { return i_JcAbTransformer_m_jm__translate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbTransformer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbTransformer)) {
    }
    return Cpp.jn();
}
fn s_JcAbTransformer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbTransformer(), false);
    i_JcAbTransformer_m_jinit__JcAbTransformer_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbTransformer_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbTransformer_m_jm__setInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputStream, v_l__inputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbTransformer_m_jm__setURIResolver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__uriResolver: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__uriResolver, v_l__uriResolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbTransformer_m_jm__getInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbTransformer_m_jm__getURIResolver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__uriResolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbTransformer_m_jm__getStreamSource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInputStream_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStreamSource_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbTransformer_m_jm__translate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlDocumentStr: Cpp.JV = a1;
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__transformInfoObjectConfigGeneratorInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__XMLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("xml: \n"));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__xmlDocumentStr);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("translate(String xmlDocumentStr)")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getURIResolver_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No URIResolver"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getURIResolver_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getInputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcStreamSource_m_jnew_1(jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcStringBufferInputStream_m_jnew_1(v_l__xmlDocumentStr);
        if (Cpp.jxp) { break; }
        jt6 = s_JcStreamSource_m_jnew_1(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__translate_3, Cpp.jr_a3(jt2, jt4, jt6));
        if (Cpp.jxp) { break; }
        v_l__result = jt7;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__XSLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("translated xml: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__result);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("translate(String xmlDocumentStr)")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__transformInfoObjectConfigGeneratorInterface = jt3;
        jt1 = jr_send(v_l__transformInfoObjectConfigGeneratorInterface, Z_jm__process_1, Cpp.jr_a1(v_l__result));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__log_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("translate(document)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

