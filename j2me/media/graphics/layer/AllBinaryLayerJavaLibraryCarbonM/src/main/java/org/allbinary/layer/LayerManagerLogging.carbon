// Generated Code Do Not Modify

//@class JcLayerManagerLogging class
//@sel Z_jinit__JcLayerManagerLogging_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__log_1
//@sel Z_jm__clear_0
//@fld Q_f__logUtil
//@fld Q_f__stringBuilder
//@fld Q_f__APPEND
//@fld Q_f__APPEND__
//@fld Q_f____AT__
//@fld Q_f__ATTEMPT__REMOVE__
//@fld Q_f__REMOVE__
//@fld Q_f__REMOVE
//@fld Q_f__DID__NOT__REMOVE
//@fld Q_f__CLEAR
let X_JcLayerManagerLogging_f_instance: i32 = 0;
let X_JcLayerManagerLogging_f_removeFailed: i32 = 1;
fn jsd_JcLayerManagerLogging() {
    Cpp.jr_sinit(K_JcLayerManagerLogging, 2);
    Cpp.jr_sset(K_JcLayerManagerLogging, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLayerManagerLogging, 1, Cpp.jB(false));
}
fn jdesc_JcLayerManagerLogging() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerManagerLogging);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerManagerLogging, "JcLayerManagerLogging", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManagerLoggingBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringBuilder, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APPEND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APPEND__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____AT__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ATTEMPT__REMOVE__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOVE__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DID__NOT__REMOVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLEAR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerManagerLogging_0);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__appendAt_2);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeResult_3);
    Cpp.jr_add_sel(d, Z_jm__log_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerManagerLogging() {
    s_JcLayerManagerLogging_m_jclinit_0();
}
fn jnewi_JcLayerManagerLogging() -> Cpp.JV {
    return s_JcLayerManagerLogging_m_jnew_0();
}
fn jdisp_JcLayerManagerLogging(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerManagerLogging_0) { return i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jthis); }
    if (s == Z_jm__append_1) { return i_JcLayerManagerLogging_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendAt_2) { return i_JcLayerManagerLogging_m_jm__appendAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_1) { return i_JcLayerManagerLogging_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeResult_3) { return i_JcLayerManagerLogging_m_jm__removeResult_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__log_1) { return i_JcLayerManagerLogging_m_jm__log_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcLayerManagerLogging_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerManagerLogging_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerManagerLogging)) {
        jt1 = s_JcLayerManagerLoggingBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLayerManagerLogging_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerManagerLogging, X_JcLayerManagerLogging_f_instance, jt1);
        Cpp.jr_sset(K_JcLayerManagerLogging, X_JcLayerManagerLogging_f_removeFailed, Cpp.jB(false));
    }
    return Cpp.jn();
}
fn s_JcLayerManagerLogging_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerLogging_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerManagerLogging_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerManagerLogging(), false);
    i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringBuilder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APPEND, Cpp.jr_s("append"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APPEND__, Cpp.jr_s(" append: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____AT__, Cpp.jr_s(" at: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ATTEMPT__REMOVE__, Cpp.jr_s(" Remove Attempt: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE__, Cpp.jr_s(" Remove: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE, Cpp.jr_s("remove"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DID__NOT__REMOVE, Cpp.jr_s(" Did not remove: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLEAR, Cpp.jr_s(" Clear List"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLayerManagerLogging_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerLogging_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerManagerLogging, X_JcLayerManagerLogging_f_instance);
    return jt1;
}
fn i_JcLayerManagerLogging_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__append_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__APPEND__);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__APPEND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerLogging_m_jm__appendAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__appendAt_2, Cpp.jr_a2(v_l__layerInterface, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__APPEND__);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f____AT__);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__APPEND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerLogging_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    if (Cpp.jr_jeq(v_l__layerInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__ATTEMPT__REMOVE__);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(jthis, Q_f__REMOVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__ATTEMPT__REMOVE__);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_getf(jthis, Q_f__REMOVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerManagerLogging_m_jm__removeResult_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__result: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcLayerManager")))) or (not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__removeResult_3, Cpp.jr_a3(v_l__layerManager, v_l__layerInterface, v_l__result));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    if (Cpp.jr_jeq(v_l__layerInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__REMOVE__);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(jthis, Q_f__REMOVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_tb(v_l__result)) {
            jt1 = Cpp.jr_sget(K_JcLayerManagerLogging, X_JcLayerManagerLogging_f_removeFailed);
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcTsUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__REMOVE__);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = Cpp.jr_getf(jthis, Q_f__REMOVE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcTsUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__DID__NOT__REMOVE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(jthis, Q_f__REMOVE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_sset(K_JcLayerManagerLogging, X_JcLayerManagerLogging_f_removeFailed, Cpp.jB(true));
        }
    }
    return Cpp.jn();
}
fn i_JcLayerManagerLogging_m_jm__log_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__allBinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__hashCode_1, Cpp.jr_a1(v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcInteger_m_jm__toHexString_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonSeps, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonSeps, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryLayer = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__allBinaryLayer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__REMOVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerLogging_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__CLEAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__CLEAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

