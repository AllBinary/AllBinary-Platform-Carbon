// Generated Code Do Not Modify

//@class JcWeakCrypt class
//@sel Z_jinit__JcWeakCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__abCrypt
let X_JcWeakCrypt_f_keys: i32 = 0;
let X_JcWeakCrypt_f_KEYMAX: i32 = 1;
fn jsd_JcWeakCrypt() {
    Cpp.jr_sinit(K_JcWeakCrypt, 2);
    Cpp.jr_sset(K_JcWeakCrypt, 0, Cpp.jn());
    Cpp.jr_sset(K_JcWeakCrypt, 1, Cpp.jI(0));
}
fn jdesc_JcWeakCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeakCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeakCrypt, "JcWeakCrypt", "org.allbinary.logic.system.security.crypt", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abCrypt, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWeakCrypt_1);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeakCrypt() {
    s_JcWeakCrypt_m_jclinit_0();
}
fn jdisp_JcWeakCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeakCrypt_1) { return i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__encrypt_1) { return i_JcWeakCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcWeakCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeakCrypt_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeakCrypt)) {
        jt1 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt1, Cpp.jr_s("qwres6qewrupoi1132790jfahleavi89398"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("143uk32lngf8675gt1tv9214uvt924ut9u9"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("12kvjlvlkv11445v12951v512v9m51295v1"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("gampipoiupg4g43y5u238tu2485u20u0932"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("a93u5uu02s2d2g3259u4395u409u093u9vu"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("2lk5fn5j23nr8f0233vq35n23jn58vhy843"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("9q24334m598t092tkn2iv0982456n425j9g"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("5m9uvmt9436243m5v34g09d43i52ki35g99"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("n123lr1iubiu2br32lv32rbu23b32ub2rlb"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("bkk80gn2v9uc902340ut209pcup0u09utc9"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("zcxpozo3423voizupovsijevnv3n33o33n3"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("v0345324thv93h03893893vh893v8h3vhzz"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("45zd36d34jg09434hfshp8uj9sy8s7cyr78"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("b098yy0908vdvh983b2lb327980a76s5e5e"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("da7696023rgf28dssfa98asd879hg32hewe"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"));
        Cpp.jr_ab_put(jt1, Cpp.jr_s("4gijvqo8vq984hv984hj5j3511h832hf833"));
        jt2 = Cpp.jr_ab_array(jt1);
        Cpp.jr_sset(K_JcWeakCrypt, X_JcWeakCrypt_f_keys, jt2);
        jt1 = Cpp.jr_sget(K_JcWeakCrypt, X_JcWeakCrypt_f_keys);
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWeakCrypt, X_JcWeakCrypt_f_KEYMAX, jt2);
    }
    return Cpp.jn();
}
fn s_JcWeakCrypt_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWeakCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeakCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeakCrypt(), false);
    i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbCrypt_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abCrypt, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abCrypt);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeakCrypt, X_JcWeakCrypt_f_keys);
        jt3 = Cpp.jr_aget(jt2, v_l__key);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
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
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, Cpp.jr_s("SuperCrypt(key)"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeakCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__crypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abCrypt);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getByteArray_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__crypted = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__crypted);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("Encrypt Failed"), jthis, Cpp.jr_s("encrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeakCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abCrypt);
        if (Cpp.jxp) { break; }
        jt2 = s_JcDatabaseEncoder_m_jm__decode_1(v_l__value);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__decrypted = jt3;
        jt1 = jr_rt_newString_1(v_l__decrypted);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("decrypt Failed"), jthis, Cpp.jr_s("decrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

