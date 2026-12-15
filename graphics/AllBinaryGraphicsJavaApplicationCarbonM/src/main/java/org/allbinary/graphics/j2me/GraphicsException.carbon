// Generated Code Do Not Modify

//@class JcGraphicsException class
//@sel Z_jinit__JcGraphicsException_3
//@sel Z_jinit__JcGraphicsException____1_3
//@sel Z_jinit__JcGraphicsException____2_3
//@fld Q_f__logUtil
//@fld Q_f__guiLog
fn jsd_JcGraphicsException() {
    Cpp.jr_sinit(K_JcGraphicsException, 0);
}
fn jdesc_JcGraphicsException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsException, "JcGraphicsException", "org.allbinary.graphics.j2me", "class", false);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__guiLog, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsException_3);
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsException____1_3);
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsException____2_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsException() {
    s_JcGraphicsException_m_jclinit_0();
}
fn jdisp_JcGraphicsException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsException_3) { return i_JcGraphicsException_m_jinit__JcGraphicsException_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcGraphicsException____1_3) { return i_JcGraphicsException_m_jinit__JcGraphicsException____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcGraphicsException____2_3) { return i_JcGraphicsException_m_jinit__JcGraphicsException____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicsException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGraphicsException_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var v_l__obj: Cpp.JV = a2;
    var v_l__method: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGraphicsException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsException(), false);
    i_JcGraphicsException_m_jinit__JcGraphicsException_3(jt1, v_l__msg, v_l__obj, v_l__method);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var v_l__obj: Cpp.JV = a2;
    var v_l__method: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcGraphicsException____1_3), Cpp.jr_sel(Z_jinit__JcGraphicsException____2_3)), "jinit_JcGraphicsException__1|jinit_JcGraphicsException__2", "T,?,T|T,T,T", Cpp.jr_a3(v_l__msg, v_l__obj, v_l__method));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var v_l__obj: Cpp.JV = a2;
    var v_l__method: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__guiLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__showDialog_1, Cpp.jr_a1(v_l__msg));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(v_l__msg, v_l__obj, v_l__method, jthis));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__method: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__guiLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__guiLog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__showDialog_1, Cpp.jr_a1(v_l__msg));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(v_l__msg, v_l__className, v_l__method, jthis));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

