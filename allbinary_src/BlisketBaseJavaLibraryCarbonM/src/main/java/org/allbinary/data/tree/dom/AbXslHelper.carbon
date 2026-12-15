// Generated Code Do Not Modify

//@class JcAbXslHelper class
//@sel Z_jinit__JcAbXslHelper_0
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____3_2
let X_JcAbXslHelper_f_instance: i32 = 0;
fn jsd_JcAbXslHelper() {
    Cpp.jr_sinit(K_JcAbXslHelper, 1);
    Cpp.jr_sset(K_JcAbXslHelper, 0, Cpp.jn());
}
fn jdesc_JcAbXslHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbXslHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbXslHelper, "JcAbXslHelper", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAbXslHelper_0);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__translate____1_2);
    Cpp.jr_add_sel(d, Z_jm__translate____2_2);
    Cpp.jr_add_sel(d, Z_jm__translate____3_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbXslHelper() {
    s_JcAbXslHelper_m_jclinit_0();
}
fn jnewi_JcAbXslHelper() -> Cpp.JV {
    return s_JcAbXslHelper_m_jnew_0();
}
fn jdisp_JcAbXslHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbXslHelper_0) { return i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jthis); }
    if (s == Z_jm__translate_2) { return i_JcAbXslHelper_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____1_2) { return i_JcAbXslHelper_m_jm__translate____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____2_2) { return i_JcAbXslHelper_m_jm__translate____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__translate____3_2) { return i_JcAbXslHelper_m_jm__translate____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbXslHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbXslHelper)) {
        jt1 = s_JcAbXslHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbXslHelper, X_JcAbXslHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbXslHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbXslHelper(), false);
    i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbXslHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbXslHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbXslHelper, X_JcAbXslHelper_f_instance);
    return jt1;
}
fn i_JcAbXslHelper_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xslFile: Cpp.JV = a1;
    var v_l__xmlFile: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__translate____1_2), Cpp.jr_sel(Z_jm__translate____2_2), Cpp.jr_sel(Z_jm__translate____3_2)), "jm_translate__1|jm_translate__2|jm_translate__3", "L:JcAbFile,L:JcAbFile|L:JcAbPath,L:JcAbPath|T,T", Cpp.jr_a2(v_l__xslFile, v_l__xmlFile));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbXslHelper_m_jm__translate____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xslFile: Cpp.JV = a1;
    var v_l__xmlFile: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__xslFile, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__xmlFile, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbXslHelper_m_jm__translate____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xslPath: Cpp.JV = a1;
    var v_l__xmlPath: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__xslPath, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__xmlPath, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__translate_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbXslHelper_m_jm__translate____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltFilePath: Cpp.JV = a1;
    var v_l__xmlFilePath: Cpp.JV = a2;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcStreamSource_m_jnew_1(v_l__xsltFilePath);
        if (Cpp.jxp) { break; }
        jt3 = s_JcStreamSource_m_jnew_1(v_l__xmlFilePath);
        if (Cpp.jxp) { break; }
        jt4 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__translate_3, Cpp.jr_a3(jt2, jt3, jt4));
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

