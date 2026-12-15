// Generated Code Do Not Modify

//@class JcBasicCryptUtil class
//@sel Z_jinit__JcBasicCryptUtil_0
//@sel Z_jm__getDecryptedInputStream_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__XML__START
let X_JcBasicCryptUtil_f_instance: i32 = 0;
fn jsd_JcBasicCryptUtil() {
    Cpp.jr_sinit(K_JcBasicCryptUtil, 1);
    Cpp.jr_sset(K_JcBasicCryptUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicCryptUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicCryptUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicCryptUtil, "JcBasicCryptUtil", "org.allbinary.init.crypt.jcehelper", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__XML__START, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicCryptUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getDecryptedInputStream_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicCryptUtil() {
    s_JcBasicCryptUtil_m_jclinit_0();
}
fn jnewi_JcBasicCryptUtil() -> Cpp.JV {
    return s_JcBasicCryptUtil_m_jnew_0();
}
fn jdisp_JcBasicCryptUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicCryptUtil_0) { return i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jthis); }
    if (s == Z_jm__getDecryptedInputStream_2) { return i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicCryptUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicCryptUtil)) {
        jt1 = s_JcBasicCryptUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicCryptUtil, X_JcBasicCryptUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicCryptUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicCryptUtil(), false);
    i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__XML__START, Cpp.jr_s("<?xml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicCryptUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicCryptUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicCryptUtil, X_JcBasicCryptUtil_f_instance);
    return jt1;
}
fn i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__cryptInterface: Cpp.JV = a2;
    var v_l__buffer: Cpp.JV = Cpp.jn();
    var v_l__ch: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__decryptedString: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcByteArrayOutputStream_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buffer = jt1;
    v_l__ch = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__inputStream, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__ch = jt1;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__ch, jt1)) {
            break;
        }
        jt1 = jr_send(v_l__buffer, Z_jm__write_1, Cpp.jr_a1(v_l__ch));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__buffer, Z_jm__toByteArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__cryptInterface, Z_jm__decrypt_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__decrypted = jt2;
    jt1 = jr_rt_newString_1(v_l__decrypted);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__decryptedString = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__XML__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__decryptedString, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jb1 = Cpp.jr_gt(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__decryptedString, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__decryptedString = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getByteArray_1, Cpp.jr_a1(v_l__decryptedString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

