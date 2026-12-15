// Generated Code Do Not Modify

//@class JcStreamUtil class
//@sel Z_jinit__JcStreamUtil_0
//@sel Z_jm__get_3
//@sel Z_jm__getByteArray_3
//@sel Z_jm__close_1
//@fld Q_f__logUtil
let X_JcStreamUtil_f_instance: i32 = 0;
fn jsd_JcStreamUtil() {
    Cpp.jr_sinit(K_JcStreamUtil, 1);
    Cpp.jr_sset(K_JcStreamUtil, 0, Cpp.jn());
}
fn jdesc_JcStreamUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStreamUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStreamUtil, "JcStreamUtil", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStreamUtil_0);
    Cpp.jr_add_sel(d, Z_jm__get_3);
    Cpp.jr_add_sel(d, Z_jm__getByteArray_3);
    Cpp.jr_add_sel(d, Z_jm__close_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStreamUtil() {
    s_JcStreamUtil_m_jclinit_0();
}
fn jnewi_JcStreamUtil() -> Cpp.JV {
    return s_JcStreamUtil_m_jnew_0();
}
fn jdisp_JcStreamUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStreamUtil_0) { return i_JcStreamUtil_m_jinit__JcStreamUtil_0(jthis); }
    if (s == Z_jm__get_3) { return i_JcStreamUtil_m_jm__get_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getByteArray_3) { return i_JcStreamUtil_m_jm__getByteArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__close_1) { return i_JcStreamUtil_m_jm__close_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStreamUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStreamUtil)) {
        jt1 = s_JcStreamUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStreamUtil, X_JcStreamUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStreamUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreamUtil, X_JcStreamUtil_f_instance);
    return jt1;
}
fn s_JcStreamUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStreamUtil(), false);
    i_JcStreamUtil_m_jinit__JcStreamUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreamUtil_m_jinit__JcStreamUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreamUtil_m_jm__get_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__outputStream: Cpp.JV = a2;
    var v_l__buffer: Cpp.JV = a3;
    var v_l__len: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__len = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_alen(v_l__buffer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__inputStream, Z_jm__read_3, Cpp.jr_a3(v_l__buffer, Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__len = jt2;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__len, jt1)) {
        } else {
            break;
        }
        jt1 = jr_send(v_l__outputStream, Z_jm__write_3, Cpp.jr_a3(v_l__buffer, Cpp.jI(0), v_l__len));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__outputStream;
}
fn i_JcStreamUtil_m_jm__getByteArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__outputStream2: Cpp.JV = a2;
    var v_l__byteArray: Cpp.JV = a3;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__outputStream = v_l__outputStream2;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_send(jthis, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, v_l__byteArray));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jfr1 = jt1;
            jfs1 = 1;
            jbk = 2;
            break;
            break;
        }
        if (jbk == 2) { jbk = 0; break; }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = jr_send(jthis, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    return Cpp.jn();
}
fn i_JcStreamUtil_m_jm__close_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__closeable: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        if (not Cpp.jr_jeq(v_l__closeable, Cpp.jn())) {
            jt1 = jr_send(v_l__closeable, Z_jm__close_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

