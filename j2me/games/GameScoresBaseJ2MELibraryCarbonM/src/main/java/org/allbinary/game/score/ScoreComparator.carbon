// Generated Code Do Not Modify

//@class JcScoreComparator class
//@sel Z_jinit__JcScoreComparator_1
//@sel Z_jm__getBestScore_0
//@sel Z_jm__compare_2
//@sel Z_jm__getHighTooLow_2
//@sel Z_jm__getLowTooHigh_2
//@fld Q_f__logUtil
//@fld Q_f__isHighestBest
fn jsd_JcScoreComparator() {
    Cpp.jr_sinit(K_JcScoreComparator, 0);
}
fn jdesc_JcScoreComparator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScoreComparator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScoreComparator, "JcScoreComparator", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRecordComparator");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isHighestBest, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcScoreComparator_1);
    Cpp.jr_add_sel(d, Z_jm__getBestScore_0);
    Cpp.jr_add_sel(d, Z_jm__compare_2);
    Cpp.jr_add_sel(d, Z_jm__getHighTooLow_2);
    Cpp.jr_add_sel(d, Z_jm__getLowTooHigh_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScoreComparator() {
    s_JcScoreComparator_m_jclinit_0();
}
fn jdisp_JcScoreComparator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScoreComparator_1) { return i_JcScoreComparator_m_jinit__JcScoreComparator_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBestScore_0) { return i_JcScoreComparator_m_jm__getBestScore_0(jthis); }
    if (s == Z_jm__compare_2) { return i_JcScoreComparator_m_jm__compare_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getHighTooLow_2) { return i_JcScoreComparator_m_jm__getHighTooLow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getLowTooHigh_2) { return i_JcScoreComparator_m_jm__getLowTooHigh_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcScoreComparator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScoreComparator)) {
    }
    return Cpp.jn();
}
fn s_JcScoreComparator_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__isHighestBest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScoreComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScoreComparator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScoreComparator(), false);
    i_JcScoreComparator_m_jinit__JcScoreComparator_1(jt1, v_l__isHighestBest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreComparator_m_jinit__JcScoreComparator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isHighestBest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isHighestBest, v_l__isHighestBest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreComparator_m_jm__getBestScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isHighestBest);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jss_JcLong();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
        jt2 = jt3;
    } else {
        jt2 = Cpp.jI(0);
    }
    return jt2;
}
fn i_JcScoreComparator_m_jm__compare_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__recordOne: Cpp.JV = a1;
    var v_l__recordTwo: Cpp.JV = a2;
    var v_l__byteArrayInputStreamOne: Cpp.JV = Cpp.jn();
    var v_l__inputStreamOne: Cpp.JV = Cpp.jn();
    var v_l__byteArrayInputStreamTwo: Cpp.JV = Cpp.jn();
    var v_l__inputStreamTwo: Cpp.JV = Cpp.jn();
    var v_l__scoreOne: Cpp.JV = Cpp.jn();
    var v_l__scoreTwo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordOne);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__byteArrayInputStreamOne = jt1;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamOne);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStreamOne = jt1;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__byteArrayInputStreamTwo = jt1;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStreamTwo = jt1;
    v_l__scoreOne = Cpp.jI(0);
    v_l__scoreTwo = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__inputStreamOne, Z_jm__readUTF_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__inputStreamTwo, Z_jm__readUTF_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__inputStreamOne, Z_jm__readLong_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__scoreOne = jt1;
        jt1 = jr_send(v_l__inputStreamTwo, Z_jm__readLong_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__scoreTwo = jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcEOFException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("compare"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcIOException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("compare"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("compare"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__isHighestBest);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getHighTooLow_2, Cpp.jr_a2(v_l__scoreOne, v_l__scoreTwo));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getLowTooHigh_2, Cpp.jr_a2(v_l__scoreOne, v_l__scoreTwo));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcScoreComparator_m_jm__getHighTooLow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scoreOne: Cpp.JV = a1;
    var v_l__scoreTwo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_gt(v_l__scoreOne, v_l__scoreTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcRecordComparator();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_PRECEDES);
        return jt1;
    } else {
        jb1 = Cpp.jr_lt(v_l__scoreOne, v_l__scoreTwo);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jss_JcRecordComparator();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_FOLLOWS);
            return jt1;
        } else {
            jss_JcRecordComparator();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_EQUIVALENT);
            return jt1;
        }
    }
    return Cpp.jn();
}
fn i_JcScoreComparator_m_jm__getLowTooHigh_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scoreOne: Cpp.JV = a1;
    var v_l__scoreTwo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__scoreOne, v_l__scoreTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcRecordComparator();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_PRECEDES);
        return jt1;
    } else {
        jb1 = Cpp.jr_gt(v_l__scoreOne, v_l__scoreTwo);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jss_JcRecordComparator();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_FOLLOWS);
            return jt1;
        } else {
            jss_JcRecordComparator();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_EQUIVALENT);
            return jt1;
        }
    }
    return Cpp.jn();
}

