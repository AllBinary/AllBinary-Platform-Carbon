// Generated Code Do Not Modify

//@class JcTransformInfoHttpContext class
//@sel Z_jinit__JcTransformInfoHttpContext_3
//@sel Z_jinit__JcTransformInfoHttpContext_2
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@fld Q_f__logUtil__TransformInfoHttpContext
fn jsd_JcTransformInfoHttpContext() {
    Cpp.jr_sinit(K_JcTransformInfoHttpContext, 0);
}
fn jdesc_JcTransformInfoHttpContext() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoHttpContext);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoHttpContext, "JcTransformInfoHttpContext", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoHttp());
    Cpp.jr_add_slot(d, Q_f__logUtil__TransformInfoHttpContext, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoHttpContext_3);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoHttpContext_2);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getObjectConfigFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getDataFilePath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoHttpContext() {
    s_JcTransformInfoHttpContext_m_jclinit_0();
}
fn jdisp_JcTransformInfoHttpContext(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoHttpContext_3) { return i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcTransformInfoHttpContext_2) { return i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPath_0) { return i_JcTransformInfoHttpContext_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getTemplateFilePath_0) { return i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0(jthis); }
    if (s == Z_jm__getObjectConfigFilePath_0) { return i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0(jthis); }
    if (s == Z_jm__getDataFilePath_0) { return i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoHttpContext_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoHttpContext)) {
        jt1 = s_JcTransformInfoHttp_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpContext_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__databaseHashMap: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoHttpContext(), false);
    i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jt1, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__databaseHashMap: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jthis, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TransformInfoHttpContext, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Database HashMap: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__databaseHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nProperties HashMap: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransformInfoHttpContext);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setStoreName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpContext_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoHttpContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoHttpContext(), false);
    i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TransformInfoHttpContext, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransformInfoHttpContext);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Properties HashMap: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setStoreName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoHttpContext_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INSTALLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTemplateFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDataFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

