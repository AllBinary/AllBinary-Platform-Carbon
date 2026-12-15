// Generated Code Do Not Modify

//@class JcBasicQueue class
//@sel Z_jinit__JcBasicQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeLast_0
//@fld Q_f__queueVector
fn jsd_JcBasicQueue() {
    Cpp.jr_sinit(K_JcBasicQueue, 0);
}
fn jdesc_JcBasicQueue() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicQueue);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicQueue, "JcBasicQueue", "org.allbinary.logic.util.queue", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__queueVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicQueue_0);
    Cpp.jr_add_sel(d, Z_jm__offer_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeLast_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicQueue() {
    s_JcBasicQueue_m_jclinit_0();
}
fn jnewi_JcBasicQueue() -> Cpp.JV {
    return s_JcBasicQueue_m_jnew_0();
}
fn jdisp_JcBasicQueue(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicQueue_0) { return i_JcBasicQueue_m_jinit__JcBasicQueue_0(jthis); }
    if (s == Z_jm__offer_1) { return i_JcBasicQueue_m_jm__offer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcBasicQueue_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeLast_0) { return i_JcBasicQueue_m_jm__removeLast_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicQueue_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicQueue)) {
    }
    return Cpp.jn();
}
fn s_JcBasicQueue_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicQueue_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicQueue(), false);
    i_JcBasicQueue_m_jinit__JcBasicQueue_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicQueue_m_jinit__JcBasicQueue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__queueVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicQueue_m_jm__offer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcBasicQueue_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicQueue_m_jm__removeLast_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anyType = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__queueVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__anyType;
}

