// Generated Code Do Not Modify

//@class JcAcceptableResponse class
//@sel Z_jinit__JcAcceptableResponse_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcAcceptableResponse() {
    Cpp.jr_sinit(K_JcAcceptableResponse, 0);
}
fn jdesc_JcAcceptableResponse() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAcceptableResponse);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAcceptableResponse, "JcAcceptableResponse", "org.allbinary.logic.communication.http", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAcceptableResponse_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAcceptableResponse() {
    s_JcAcceptableResponse_m_jclinit_0();
}
fn jdisp_JcAcceptableResponse(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAcceptableResponse_3) { return i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAcceptableResponse_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAcceptableResponse)) {
    }
    return Cpp.jn();
}
fn s_JcAcceptableResponse_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__candidate: Cpp.JV = a1;
    var v_l__tagName: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAcceptableResponse_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAcceptableResponse_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAcceptableResponse(), false);
    i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jt1, v_l__candidate, v_l__tagName, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__candidate: Cpp.JV = a1;
    var v_l__tagName: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__acceptableResponseUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__tagName, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAcceptableResponseUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__acceptableResponseUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__acceptableResponseUtil, Q_f__candidateVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, v_l__candidate));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__acceptableResponseUtil, Q_f__tagNameVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, v_l__tagName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

