// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__getContext_0
//@sel Z_jm__setContextFromActivity_1
//@sel Z_jm__setContext_1
//@sel Z_jm__getResourceId_1
//@sel Z_jm__addResource_2
//@sel Z_jm__containsDuplicate_2
//@sel Z_jm__setResources_1
//@sel Z_jm__getResourceAsStream_1
//@fld Q_f__logUtil
//@fld Q_f__context
//@fld Q_f__resources
//@fld Q_f__hashMap
let X_JcResourceUtil_f_instance: i32 = 0;
fn jsd_JcResourceUtil() {
    Cpp.jr_sinit(K_JcResourceUtil, 1);
    Cpp.jr_sset(K_JcResourceUtil, 0, Cpp.jn());
}
fn jdesc_JcResourceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceUtil, "JcResourceUtil", "org.allbinary.data.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__context, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resources, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcResourceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadingPaths_2);
    Cpp.jr_add_sel(d, Z_jm__getContext_0);
    Cpp.jr_add_sel(d, Z_jm__setContextFromActivity_1);
    Cpp.jr_add_sel(d, Z_jm__setContext_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceId_1);
    Cpp.jr_add_sel(d, Z_jm__addResource_2);
    Cpp.jr_add_sel(d, Z_jm__containsDuplicate_2);
    Cpp.jr_add_sel(d, Z_jm__setResources_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceAsStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceUtil() {
    s_JcResourceUtil_m_jclinit_0();
}
fn jnewi_JcResourceUtil() -> Cpp.JV {
    return s_JcResourceUtil_m_jnew_0();
}
fn jdisp_JcResourceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceUtil_0) { return i_JcResourceUtil_m_jinit__JcResourceUtil_0(jthis); }
    if (s == Z_jm__setLoadingPaths_2) { return i_JcResourceUtil_m_jm__setLoadingPaths_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getContext_0) { return i_JcResourceUtil_m_jm__getContext_0(jthis); }
    if (s == Z_jm__setContextFromActivity_1) { return i_JcResourceUtil_m_jm__setContextFromActivity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setContext_1) { return i_JcResourceUtil_m_jm__setContext_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceId_1) { return i_JcResourceUtil_m_jm__getResourceId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addResource_2) { return i_JcResourceUtil_m_jm__addResource_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__containsDuplicate_2) { return i_JcResourceUtil_m_jm__containsDuplicate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setResources_1) { return i_JcResourceUtil_m_jm__setResources_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceAsStream_1) { return i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResourceUtil)) {
        jt1 = s_JcResourceUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcResourceUtil, X_JcResourceUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcResourceUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcResourceUtil, X_JcResourceUtil_f_instance);
    return jt1;
}
fn s_JcResourceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceUtil(), false);
    i_JcResourceUtil_m_jinit__JcResourceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceUtil_m_jinit__JcResourceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__context, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resources, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__setLoadingPaths_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__ext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setLoadingPaths")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__getContext_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__context);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceUtil_m_jm__setContextFromActivity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__context, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__setContext_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aContext: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__context, v_l__aContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__getResourceId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt2;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__value, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, Cpp.jr_s("getResourceId"));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__value;
}
fn i_JcResourceUtil_m_jm__addResource_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__value, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, Cpp.jr_s("addResource"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__containsDuplicate_2, Cpp.jr_a2(v_l__resource, v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Found Duplicate Resource: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcForcedLogUtil_m_jm__log_2(jt4, jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__resource, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__containsDuplicate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__integer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt3;
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__integer = jt3;
        jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__resource, jt1)) {
            if (not Cpp.jr_jeq(v_l__value, v_l__integer)) {
                jt1 = jr_send(v_l__value, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__integer, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, jt2)) {
                    return Cpp.jB(true);
                }
            }
        }
    }
    return Cpp.jB(false);
}
fn i_JcResourceUtil_m_jm__setResources_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resources: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Resource Loader: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__resources, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setResources")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resources, v_l__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__integer: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__resources: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integer = jt2;
    jt1 = jr_send(v_l__integer, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resources = jt1;
    jt1 = jr_send(v_l__resources, Z_jm__openRawResource_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    if (not Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
        return v_l__inputStream;
    }
    return v_l__inputStream;
}

