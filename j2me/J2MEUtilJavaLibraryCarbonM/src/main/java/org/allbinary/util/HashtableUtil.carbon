// Generated Code Do Not Modify

//@class JcHashtableUtil class
//@sel Z_jinit__JcHashtableUtil_0
//@sel Z_jm__putAll_2
//@sel Z_jm__getKeysAsArray_1
//@sel Z_jm__getKeysAsList_1
//@fld Q_f__enumerationUtil
let X_JcHashtableUtil_f_instance: i32 = 0;
fn jsd_JcHashtableUtil() {
    Cpp.jr_sinit(K_JcHashtableUtil, 1);
    Cpp.jr_sset(K_JcHashtableUtil, 0, Cpp.jn());
}
fn jdesc_JcHashtableUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHashtableUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHashtableUtil, "JcHashtableUtil", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHashtableUtil_0);
    Cpp.jr_add_sel(d, Z_jm__putAll_2);
    Cpp.jr_add_sel(d, Z_jm__getKeysAsArray_1);
    Cpp.jr_add_sel(d, Z_jm__getKeysAsList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHashtableUtil() {
    s_JcHashtableUtil_m_jclinit_0();
}
fn jnewi_JcHashtableUtil() -> Cpp.JV {
    return s_JcHashtableUtil_m_jnew_0();
}
fn jdisp_JcHashtableUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHashtableUtil_0) { return i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jthis); }
    if (s == Z_jm__putAll_2) { return i_JcHashtableUtil_m_jm__putAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getKeysAsArray_1) { return i_JcHashtableUtil_m_jm__getKeysAsArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKeysAsList_1) { return i_JcHashtableUtil_m_jm__getKeysAsList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHashtableUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHashtableUtil)) {
        jt1 = s_JcHashtableUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHashtableUtil, X_JcHashtableUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHashtableUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHashtableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHashtableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHashtableUtil(), false);
    i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHashtableUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHashtableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHashtableUtil, X_JcHashtableUtil_f_instance);
    return jt1;
}
fn i_JcHashtableUtil_m_jm__putAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromHashtable: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__keyCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__valueCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__fromHashtable, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    v_l__keyCanBeNull = Cpp.jn();
    v_l__valueCanBeNull = Cpp.jn();
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyCanBeNull = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__keyCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__valueCanBeNull = jt1;
        if (Cpp.jr_jeq(v_l__valueCanBeNull, Cpp.jn())) {
        } else {
            jt1 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(v_l__keyCanBeNull, v_l__valueCanBeNull));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHashtableUtil_m_jm__getKeysAsArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = v_l__index;
        v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__objectArray, jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__objectArray;
}
fn i_JcHashtableUtil_m_jm__getKeysAsList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}

