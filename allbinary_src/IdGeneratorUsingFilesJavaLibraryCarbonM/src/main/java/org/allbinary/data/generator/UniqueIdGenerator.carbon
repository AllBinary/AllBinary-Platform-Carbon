// Generated Code Do Not Modify

//@class JcUniqueIdGenerator class
//@sel Z_jinit__JcUniqueIdGenerator_0
//@sel Z_jm__initialize_1
//@sel Z_jm__setFile_2
//@sel Z_jm__getNext_0
//@fld Q_f__logUtil
//@fld Q_f__newFile
//@fld Q_f__id
let X_JcUniqueIdGenerator_f_EXT: i32 = 0;
fn jsd_JcUniqueIdGenerator() {
    Cpp.jr_sinit(K_JcUniqueIdGenerator, 1);
    Cpp.jr_sset(K_JcUniqueIdGenerator, 0, Cpp.jn());
}
fn jdesc_JcUniqueIdGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUniqueIdGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUniqueIdGenerator, "JcUniqueIdGenerator", "org.allbinary.data.generator", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIdGeneratorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcUniqueIdGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__initialize_1);
    Cpp.jr_add_sel(d, Z_jm__setFile_2);
    Cpp.jr_add_sel(d, Z_jm__getNext_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUniqueIdGenerator() {
    s_JcUniqueIdGenerator_m_jclinit_0();
}
fn jnewi_JcUniqueIdGenerator() -> Cpp.JV {
    return s_JcUniqueIdGenerator_m_jnew_0();
}
fn jdisp_JcUniqueIdGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUniqueIdGenerator_0) { return i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis); }
    if (s == Z_jm__initialize_1) { return i_JcUniqueIdGenerator_m_jm__initialize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFile_2) { return i_JcUniqueIdGenerator_m_jm__setFile_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getNext_0) { return i_JcUniqueIdGenerator_m_jm__getNext_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUniqueIdGenerator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUniqueIdGenerator)) {
        Cpp.jr_sset(K_JcUniqueIdGenerator, X_JcUniqueIdGenerator_f_EXT, Cpp.jr_s(".unq"));
    }
    return Cpp.jn();
}
fn s_JcUniqueIdGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUniqueIdGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUniqueIdGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUniqueIdGenerator(), false);
    i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueIdGenerator_m_jm__initialize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__idData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__newFile);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__newFile);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__idData = jt3;
        jt1 = jr_send(v_l__idData, Z_jm__writeLong_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__IDLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("initialize"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueIdGenerator_m_jm__setFile_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePathName: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__filePathName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newFile, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueIdGenerator_m_jm__getNext_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__idData: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutFile: Cpp.JV = Cpp.jn();
    var v_l__idLong: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__idData = Cpp.jn();
    v_l__idOutData = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__newFile);
            if (Cpp.jxp) { break; }
            jt2 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__idFile = jt2;
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__idFile);
            if (Cpp.jxp) { break; }
            v_l__idData = jt1;
            jt1 = jr_send(v_l__idData, Z_jm__readLong_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__id, jt1);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__newFile);
            if (Cpp.jxp) { break; }
            jt2 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__idOutFile = jt2;
            jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__idOutFile);
            if (Cpp.jxp) { break; }
            v_l__idOutData = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_add_l(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__idOutData, Z_jm__writeLong_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            v_l__idLong = jt1;
            jt1 = jr_send(v_l__idLong, Z_jm__toString_0, Cpp.jr_a0());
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
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__IDLOGGING);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    v_l__commonStrings = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getNext"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                jfr1 = Cpp.jr_s("Error");
                jfs1 = 1;
                break;
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__idData));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__idOutData));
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

