// Generated Code Do Not Modify

//@class JcAbCryptUtil class
//@sel Z_jinit__JcAbCryptUtil_0
//@sel Z_jm__decrypt_2
//@fld Q_f__streamUtil
let X_JcAbCryptUtil_f_instance: i32 = 0;
fn jsd_JcAbCryptUtil() {
    Cpp.jr_sinit(K_JcAbCryptUtil, 1);
    Cpp.jr_sset(K_JcAbCryptUtil, 0, Cpp.jn());
}
fn jdesc_JcAbCryptUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbCryptUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbCryptUtil, "JcAbCryptUtil", "org.allbinary.logic.system.security", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__streamUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbCryptUtil_0);
    Cpp.jr_add_sel(d, Z_jm__decrypt_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbCryptUtil() {
    s_JcAbCryptUtil_m_jclinit_0();
}
fn jnewi_JcAbCryptUtil() -> Cpp.JV {
    return s_JcAbCryptUtil_m_jnew_0();
}
fn jdisp_JcAbCryptUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbCryptUtil_0) { return i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jthis); }
    if (s == Z_jm__decrypt_2) { return i_JcAbCryptUtil_m_jm__decrypt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbCryptUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbCryptUtil)) {
        jt1 = s_JcAbCryptUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbCryptUtil, X_JcAbCryptUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbCryptUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbCryptUtil, X_JcAbCryptUtil_f_instance);
    return jt1;
}
fn s_JcAbCryptUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbCryptUtil(), false);
    i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streamUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbCryptUtil_m_jm__decrypt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__abCrypt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    v_l__outputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt4;
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__DESEDE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbCrypt_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__abCrypt = jt3;
        jt1 = jr_send(v_l__abCrypt, Z_jm__init_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jfr1 = jt2;
        jfs1 = 1;
        break;
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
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

