// Generated Code Do Not Modify

//@class JcStoreUriResolver class
//@sel Z_jinit__JcStoreUriResolver_2
//@sel Z_jm__resolve_2
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__uriResolverStrings
//@fld Q_f__basicURIResolver
//@fld Q_f__parentTransformInfoInterface
fn jsd_JcStoreUriResolver() {
    Cpp.jr_sinit(K_JcStoreUriResolver, 0);
}
fn jdesc_JcStoreUriResolver() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreUriResolver);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreUriResolver, "JcStoreUriResolver", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcURIResolver");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uriResolverStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicURIResolver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__parentTransformInfoInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreUriResolver_2);
    Cpp.jr_add_sel(d, Z_jm__resolve_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreUriResolver() {
    s_JcStoreUriResolver_m_jclinit_0();
}
fn jdisp_JcStoreUriResolver(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreUriResolver_2) { return i_JcStoreUriResolver_m_jinit__JcStoreUriResolver_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__resolve_2) { return i_JcStoreUriResolver_m_jm__resolve_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcStoreUriResolver_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreUriResolver_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreUriResolver)) {
    }
    return Cpp.jn();
}
fn s_JcStoreUriResolver_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentTransformInfoInterface: Cpp.JV = a1;
    var v_l__basicURIResolver: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcStoreUriResolver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreUriResolver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreUriResolver(), false);
    i_JcStoreUriResolver_m_jinit__JcStoreUriResolver_2(jt1, v_l__parentTransformInfoInterface, v_l__basicURIResolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreUriResolver_m_jinit__JcStoreUriResolver_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentTransformInfoInterface: Cpp.JV = a1;
    var v_l__basicURIResolver: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURIResolverStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uriResolverStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__parentTransformInfoInterface, v_l__parentTransformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicURIResolver, v_l__basicURIResolver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreUriResolver_m_jm__resolve_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__href: Cpp.JV = a1;
    var v_l__base: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = Cpp.jn();
    var v_l__fileAbPath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__parentTransformInfoInterface);
        if (Cpp.jxp) { break; }
        v_l__transformInfoHttpStoreInterface = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__XSLPATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt8 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(v_l__href));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFilePath_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__fileAbPath = jt2;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ATTEMPT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__href));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__BASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__base));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__NEW__PATH);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileAbPath, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__NOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__URL__GLOBAL);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__REQUIRED__EXTENSION);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__basicURIResolver);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getExtension_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__RESOLVE);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__getInputStream_1, Cpp.jr_a1(v_l__fileAbPath));
        if (Cpp.jxp) { break; }
        jt7 = s_JcStreamSource_m_jnew_1(jt6);
        if (Cpp.jxp) { break; }
        return jt7;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcTransformerException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcTransformerException_m_jnew_1(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreUriResolver_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__XSLPATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(Cpp.jr_s("{Store Name if Any}/{import url}"));
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { break; }
        return jt9;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jr_s("StoreUriResolver - Does not work without webapp path should be changed");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

