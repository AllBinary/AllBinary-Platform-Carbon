// Generated Code Do Not Modify

//@class JcBasicEmailQueue class
//@sel Z_jinit__JcBasicEmailQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
//@sel Z_jm__post_1
//@sel Z_jm__processAllUnsent_0
//@sel Z_jm__send_1
//@fld Q_f__logUtil
let X_JcBasicEmailQueue_f_instance: i32 = 0;
let X_JcBasicEmailQueue_f_basicEmailQueue: i32 = 1;
fn jsd_JcBasicEmailQueue() {
    Cpp.jr_sinit(K_JcBasicEmailQueue, 2);
    Cpp.jr_sset(K_JcBasicEmailQueue, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasicEmailQueue, 1, Cpp.jn());
}
fn jdesc_JcBasicEmailQueue() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicEmailQueue);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicEmailQueue, "JcBasicEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicQueue());
    Cpp.jr_add_interface_name(d, "JcEmailQueueInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicEmailQueue_0);
    Cpp.jr_add_sel(d, Z_jm__offer_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__remove_0);
    Cpp.jr_add_sel(d, Z_jm__post_1);
    Cpp.jr_add_sel(d, Z_jm__processAllUnsent_0);
    Cpp.jr_add_sel(d, Z_jm__send_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicEmailQueue() {
    s_JcBasicEmailQueue_m_jclinit_0();
}
fn jnewi_JcBasicEmailQueue() -> Cpp.JV {
    return s_JcBasicEmailQueue_m_jnew_0();
}
fn jdisp_JcBasicEmailQueue(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicEmailQueue_0) { return i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jthis); }
    if (s == Z_jm__offer_1) { return i_JcBasicEmailQueue_m_jm__offer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcBasicEmailQueue_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_0) { return i_JcBasicEmailQueue_m_jm__remove_0(jthis); }
    if (s == Z_jm__post_1) { return i_JcBasicEmailQueue_m_jm__post_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAllUnsent_0) { return i_JcBasicEmailQueue_m_jm__processAllUnsent_0(jthis); }
    if (s == Z_jm__send_1) { return i_JcBasicEmailQueue_m_jm__send_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicEmailQueue_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicEmailQueue)) {
        jt1 = s_JcBasicQueue_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicEmailQueue_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicEmailQueue, X_JcBasicEmailQueue_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicEmailQueue_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicEmailQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicEmailQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicEmailQueue(), false);
    i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicQueue_m_jinit__JcBasicQueue_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicEmailQueue_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicEmailQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicEmailQueue, X_JcBasicEmailQueue_f_basicEmailQueue);
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcBasicEmailQueue_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicEmailQueue, X_JcBasicEmailQueue_f_basicEmailQueue, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcBasicEmailQueue, X_JcBasicEmailQueue_f_basicEmailQueue);
    return jt1;
}
fn i_JcBasicEmailQueue_m_jm__offer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__offer_1, Cpp.jr_a1(v_l__emailInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__post_1, Cpp.jr_a1(v_l__emailInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcBasicEmailQueue_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__emailInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicEmailQueue_m_jm__remove_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicEmailQueue_m_jm__post_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__send_1, Cpp.jr_a1(v_l__emailInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__emailInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__processAllUnsent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicEmailQueue_m_jm__processAllUnsent_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__emailInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__emailInterface = jt2;
        jt1 = jr_send(jthis, Z_jm__send_1, Cpp.jr_a1(v_l__emailInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__emailInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__processAllUnsent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicEmailQueue_m_jm__send_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailInterface: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Sending: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__emailInterface, Z_jm__log_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("send")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__emailInterface, Z_jm__getMimeMessage_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransport_m_jm__send_1(jt1);
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Email Send Debug: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("send")));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failed Email Send Debug: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, Cpp.jr_s("send"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

