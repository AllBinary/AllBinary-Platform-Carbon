// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getResourceAsStreamAtStart_2
//@sel Z_jm__addResource_2
//@fld Q_f__logUtil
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
    Cpp.jr_add_sel(d, Z_jinit__JcResourceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadingPaths_2);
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
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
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
fn i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__resourcePath: Cpp.JV = Cpp.jn();
    var v_l__RES: Cpp.JV = Cpp.jn();
    var v_l__COLON: Cpp.JV = Cpp.jn();
    var v_l__RESOURCE__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt2;
    if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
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
                v_l__stringMaker = jt1;
                jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__resource, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(47)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = jt1;
                jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__resourcePath = jt2;
                jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__inputStream = jt2;
                if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                    jt1 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__resourcePath = jt1;
                    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__inputStream = jt2;
                    if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                        v_l__RES = Cpp.jr_s("res");
                        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__RES));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__resourcePath = jt4;
                        jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__inputStream = jt2;
                        if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("/")));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__RES));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__resourcePath = jt5;
                            jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__inputStream = jt2;
                            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__COLON = jt2;
                            if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__RES));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__COLON));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__resourcePath = jt5;
                                jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__inputStream = jt2;
                                if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__RES));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__COLON));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt4 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(jt3));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    v_l__resourcePath = jt6;
                                    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    v_l__inputStream = jt2;
                                    if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                                        v_l__RESOURCE__STRING = Cpp.jr_s("resource");
                                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__RESOURCE__STRING));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__COLON));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        v_l__resourcePath = jt5;
                                        jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        v_l__inputStream = jt2;
                                        if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                                            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__RESOURCE__STRING));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__COLON));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt3 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt4 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(jt3));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            v_l__resourcePath = jt6;
                                            jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            v_l__inputStream = jt2;
                                            if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
                                                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Unable to obtain: ")));
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                jt4 = s_JcException_m_jnew_1(jt3);
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                                Cpp.jr_throw(jt4);
                                                if (Cpp.jxp) { return Cpp.jn(); }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    return v_l__inputStream;
}
fn i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__startIndex: Cpp.JV = a2;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__resourcePath: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__resource, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    jt1 = Cpp.jr_op_add_i(v_l__index, v_l__startIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__resource, Z_jm__substring_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourcePath = jt2;
    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resourcePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt2;
    if (not Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
        return v_l__inputStream;
    }
    return v_l__inputStream;
}
fn i_JcResourceUtil_m_jm__addResource_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    return Cpp.jn();
}

