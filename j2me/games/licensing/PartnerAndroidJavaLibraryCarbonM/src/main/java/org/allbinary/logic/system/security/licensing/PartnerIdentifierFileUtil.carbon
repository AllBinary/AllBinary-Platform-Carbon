// Generated Code Do Not Modify

//@class JcPartnerIdentifierFileUtil class
//@sel Z_jinit__JcPartnerIdentifierFileUtil_0
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__FILE__NAME
let X_JcPartnerIdentifierFileUtil_f_instance: i32 = 0;
fn jsd_JcPartnerIdentifierFileUtil() {
    Cpp.jr_sinit(K_JcPartnerIdentifierFileUtil, 1);
    Cpp.jr_sset(K_JcPartnerIdentifierFileUtil, 0, Cpp.jn());
}
fn jdesc_JcPartnerIdentifierFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPartnerIdentifierFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPartnerIdentifierFileUtil, "JcPartnerIdentifierFileUtil", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPartnerIdentifierFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPartnerIdentifierFileUtil() {
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
}
fn jnewi_JcPartnerIdentifierFileUtil() -> Cpp.JV {
    return s_JcPartnerIdentifierFileUtil_m_jnew_0();
}
fn jdisp_JcPartnerIdentifierFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPartnerIdentifierFileUtil_0) { return i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcPartnerIdentifierFileUtil_m_jm__get_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPartnerIdentifierFileUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPartnerIdentifierFileUtil)) {
        jt1 = s_JcPartnerIdentifierFileUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPartnerIdentifierFileUtil, X_JcPartnerIdentifierFileUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPartnerIdentifierFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPartnerIdentifierFileUtil(), false);
    i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE__NAME, Cpp.jr_s("partner.txt"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPartnerIdentifierFileUtil, X_JcPartnerIdentifierFileUtil_f_instance);
    return jt1;
}
fn i_JcPartnerIdentifierFileUtil_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStreamReader: Cpp.JV = Cpp.jn();
    var v_l__chars: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__partnerString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__resourceUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__FILE__NAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__inputStream = jt2;
        jt1 = s_JcInputStreamReader_m_jnew_1(v_l__inputStream);
        if (Cpp.jxp) { break; }
        v_l__inputStreamReader = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(30)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__chars = jt1;
        jt1 = jr_send(v_l__inputStreamReader, Z_jm__read_1, Cpp.jr_a1(v_l__chars));
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__partnerString = jt2;
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_rt_newString_3(v_l__chars, Cpp.jI(0), v_l__size);
            if (Cpp.jxp) { break; }
            v_l__partnerString = jt1;
        }
        jt1 = jr_send(v_l__inputStreamReader, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return v_l__partnerString;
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

