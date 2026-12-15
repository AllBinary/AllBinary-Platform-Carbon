// Generated Code Do Not Modify

//@class JcBasicUriResolver class
//@sel Z_jinit__JcBasicUriResolver_1
//@sel Z_jm__getExtension_0
//@sel Z_jm__resolve_2
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__uriResolverStrings
//@fld Q_f__extension
fn jsd_JcBasicUriResolver() {
    Cpp.jr_sinit(K_JcBasicUriResolver, 0);
}
fn jdesc_JcBasicUriResolver() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicUriResolver);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicUriResolver, "JcBasicUriResolver", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcURIResolver");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uriResolverStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__extension, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicUriResolver_1);
    Cpp.jr_add_sel(d, Z_jm__getExtension_0);
    Cpp.jr_add_sel(d, Z_jm__resolve_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicUriResolver() {
    s_JcBasicUriResolver_m_jclinit_0();
}
fn jdisp_JcBasicUriResolver(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicUriResolver_1) { return i_JcBasicUriResolver_m_jinit__JcBasicUriResolver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtension_0) { return i_JcBasicUriResolver_m_jm__getExtension_0(jthis); }
    if (s == Z_jm__resolve_2) { return i_JcBasicUriResolver_m_jm__resolve_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcBasicUriResolver_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicUriResolver_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicUriResolver)) {
    }
    return Cpp.jn();
}
fn s_JcBasicUriResolver_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__extension: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicUriResolver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicUriResolver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicUriResolver(), false);
    i_JcBasicUriResolver_m_jinit__JcBasicUriResolver_1(jt1, v_l__extension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUriResolver_m_jinit__JcBasicUriResolver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__extension: Cpp.JV = a1;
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
    Cpp.jr_setf(jthis, Q_f__extension, v_l__extension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicUriResolver_m_jm__getExtension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__extension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUriResolver_m_jm__resolve_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__href: Cpp.JV = a1;
    var v_l__base: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__href));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFilePath_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__abPath = jt2;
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
            jt1 = jr_send(v_l__abPath, Z_jm__toString_0, Cpp.jr_a0());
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
            jt1 = Cpp.jr_getf(jthis, Q_f__extension);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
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
        jt6 = jr_send(jt5, Z_jm__getInputStream_1, Cpp.jr_a1(v_l__abPath));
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
fn i_JcBasicUriResolver_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__uriResolverStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMPORT__URL);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jr_s("BasicUriResolver - Does not work without webapp path should be changed");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

