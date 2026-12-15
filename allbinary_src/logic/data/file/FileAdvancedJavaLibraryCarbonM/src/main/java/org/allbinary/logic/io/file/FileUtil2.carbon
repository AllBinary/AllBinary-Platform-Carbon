// Generated Code Do Not Modify

//@class JcFileUtil2 class
//@sel Z_jinit__JcFileUtil2_0
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
let X_JcFileUtil2_f_instance: i32 = 0;
fn jsd_JcFileUtil2() {
    Cpp.jr_sinit(K_JcFileUtil2, 1);
    Cpp.jr_sset(K_JcFileUtil2, 0, Cpp.jn());
}
fn jdesc_JcFileUtil2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileUtil2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileUtil2, "JcFileUtil2", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streamUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileUtil2_0);
    Cpp.jr_add_sel(d, Z_jm__loadFileAsList_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileUtil2() {
    s_JcFileUtil2_m_jclinit_0();
}
fn jnewi_JcFileUtil2() -> Cpp.JV {
    return s_JcFileUtil2_m_jnew_0();
}
fn jdisp_JcFileUtil2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileUtil2_0) { return i_JcFileUtil2_m_jinit__JcFileUtil2_0(jthis); }
    if (s == Z_jm__loadFileAsList_3) { return i_JcFileUtil2_m_jm__loadFileAsList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileUtil2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileUtil2)) {
        jt1 = s_JcFileUtil2_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileUtil2, X_JcFileUtil2_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileUtil2_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileUtil2, X_JcFileUtil2_f_instance);
    return jt1;
}
fn s_JcFileUtil2_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileUtil2(), false);
    i_JcFileUtil2_m_jinit__JcFileUtil2_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUtil2_m_jinit__JcFileUtil2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streamUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil2_m_jm__loadFileAsList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__byteArray1: Cpp.JV = a3;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__inputStream = Cpp.jn();
    while (true) {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__inputStream = jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSimpleFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__loadFileAsList_3, Cpp.jr_a3(v_l__inputStream, v_l__max, v_l__byteArray1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

