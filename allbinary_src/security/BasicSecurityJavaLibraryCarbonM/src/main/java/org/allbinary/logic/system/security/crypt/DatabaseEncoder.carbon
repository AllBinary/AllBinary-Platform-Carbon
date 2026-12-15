// Generated Code Do Not Modify

//@class JcDatabaseEncoder class
//@sel Z_jinit__JcDatabaseEncoder_0
fn jsd_JcDatabaseEncoder() {
    Cpp.jr_sinit(K_JcDatabaseEncoder, 0);
}
fn jdesc_JcDatabaseEncoder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDatabaseEncoder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDatabaseEncoder, "JcDatabaseEncoder", "org.allbinary.logic.system.security.crypt", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDatabaseEncoder_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDatabaseEncoder() {
    s_JcDatabaseEncoder_m_jclinit_0();
}
fn jnewi_JcDatabaseEncoder() -> Cpp.JV {
    return s_JcDatabaseEncoder_m_jnew_0();
}
fn jdisp_JcDatabaseEncoder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDatabaseEncoder_0) { return i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDatabaseEncoder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDatabaseEncoder)) {
    }
    return Cpp.jn();
}
fn s_JcDatabaseEncoder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDatabaseEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDatabaseEncoder(), false);
    i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDatabaseEncoder_m_jm__encode_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__array: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        v_l__array = v_l__value;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__array);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_alen(v_l__array);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__index, jt2);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, Cpp.jr_s("DatabaseEncoder"), Cpp.jr_s("decode"), v_l__e);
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
fn s_JcDatabaseEncoder_m_jm__decode_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__decode: Cpp.JV = Cpp.jn();
    var v_l__byteOfData: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tokenizer = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__value, jt1));
        if (Cpp.jxp) { break; }
        v_l__vector = jt2;
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__decode = jt1;
        v_l__byteOfData = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__vector, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__byteOfData = jt2;
            jt1 = s_JcByte_m_jm__parseByte_1(v_l__byteOfData);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__decode, v_l__index, jt1);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__decode;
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
            jt2 = s_JcPreLogUtil_m_jm__putSE_4(jt1, Cpp.jr_s("DatabaseEncoder"), Cpp.jr_s("decode"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

