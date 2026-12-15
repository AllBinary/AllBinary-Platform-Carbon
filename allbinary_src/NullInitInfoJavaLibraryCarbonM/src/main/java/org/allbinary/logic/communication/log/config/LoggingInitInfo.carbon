// Generated Code Do Not Modify

//@class JcLoggingInitInfo class
//@sel Z_jinit__JcLoggingInitInfo_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getNumberOfLogConfigs_0
//@sel Z_jm__toString_0
let X_JcLoggingInitInfo_f_logConfigInfoList: i32 = 0;
let X_JcLoggingInitInfo_f_hasRead: i32 = 1;
fn jsd_JcLoggingInitInfo() {
    Cpp.jr_sinit(K_JcLoggingInitInfo, 2);
    Cpp.jr_sset(K_JcLoggingInitInfo, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLoggingInitInfo, 1, Cpp.jB(false));
}
fn jdesc_JcLoggingInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLoggingInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLoggingInitInfo, "JcLoggingInitInfo", "org.allbinary.logic.communication.log.config", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLoggingInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfLogConfigs_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLoggingInitInfo() {
    s_JcLoggingInitInfo_m_jclinit_0();
}
fn jnewi_JcLoggingInitInfo() -> Cpp.JV {
    return s_JcLoggingInitInfo_m_jnew_0();
}
fn jdisp_JcLoggingInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLoggingInitInfo_0) { return i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcLoggingInitInfo_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getNumberOfLogConfigs_0) { return i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcLoggingInitInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLoggingInitInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLoggingInitInfo)) {
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, Cpp.jn());
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(false));
    }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLoggingInitInfo(), false);
    i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__write_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(false));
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
fn s_JcLoggingInitInfo_m_jm__read_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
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
fn s_JcLoggingInitInfo_m_jm__setHasRead_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, v_l__value);
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__updateIfNeeded_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead);
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = s_JcLoggingInitInfo_m_jm__read_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(true));
        jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Read Failed"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcLoggingInitInfo_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    while (true) {
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__set_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__logConfigInfoList: Cpp.JV = a1;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, v_l__logConfigInfoList);
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__get_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    return jt1;
}
fn s_JcLoggingInitInfo_m_jm__getTypeList_0() -> Cpp.JV {
    var v_l__allLogTypeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__logConfigInfo: Cpp.JV = Cpp.jn();
    var v_l__logTypeVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allLogTypeVector = jt1;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logConfigInfo = jt3;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logTypeVector = jt1;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, Cpp.jr_a1(v_l__logTypeVector));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__allLogTypeVector;
}
fn i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLoggingInitInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    while (true) {
        return Cpp.jn();
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jr_s("Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

