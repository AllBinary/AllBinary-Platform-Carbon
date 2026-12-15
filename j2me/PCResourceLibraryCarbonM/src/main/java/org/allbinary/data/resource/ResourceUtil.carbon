// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__setClassLoader_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getResourceAsStreamAtStart_2
//@sel Z_jm__addResource_2
//@fld Q_f__logUtil
//@fld Q_f__path
//@fld Q_f__ext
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
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ext, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcResourceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadingPaths_2);
    Cpp.jr_add_sel(d, Z_jm__setClassLoader_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceAsStream_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceAsStreamAtStart_2);
    Cpp.jr_add_sel(d, Z_jm__addResource_2);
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
    if (s == Z_jm__setClassLoader_1) { return i_JcResourceUtil_m_jm__setClassLoader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceAsStream_1) { return i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceAsStreamAtStart_2) { return i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addResource_2) { return i_JcResourceUtil_m_jm__addResource_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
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
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__path, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ext, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__setLoadingPaths_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__ext: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__path, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ext, v_l__ext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__setClassLoader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__classLoader: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getResourceAsStreamAtStart_2, Cpp.jr_a2(v_l__resource, Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getResourceAsStreamAtStart_2, Cpp.jr_a2(v_l__resource, Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputStream = jt1;
        if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Unable to obtain: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__inputStream;
}
fn i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__startIndex: Cpp.JV = a2;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__ext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcFileInputStream_m_jnew_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt8;
    if (not Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__byteArray = jt2;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getByteArray_3, Cpp.jr_a3(v_l__inputStream, jt2, v_l__byteArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return v_l__inputStream;
}
fn i_JcResourceUtil_m_jm__addResource_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    return Cpp.jn();
}

