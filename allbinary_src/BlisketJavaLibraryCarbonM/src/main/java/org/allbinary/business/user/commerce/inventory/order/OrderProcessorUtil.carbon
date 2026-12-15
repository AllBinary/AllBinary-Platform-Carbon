// Generated Code Do Not Modify

//@class JcOrderProcessorUtil class
//@sel Z_jinit__JcOrderProcessorUtil_0
//@sel Z_jm__process_2
//@fld Q_f__ORDER__PROCESSED
let X_JcOrderProcessorUtil_f_instance: i32 = 0;
fn jsd_JcOrderProcessorUtil() {
    Cpp.jr_sinit(K_JcOrderProcessorUtil, 1);
    Cpp.jr_sset(K_JcOrderProcessorUtil, 0, Cpp.jn());
}
fn jdesc_JcOrderProcessorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderProcessorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderProcessorUtil, "JcOrderProcessorUtil", "org.allbinary.business.user.commerce.inventory.order", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ORDER__PROCESSED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderProcessorUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderProcessorUtil() {
    s_JcOrderProcessorUtil_m_jclinit_0();
}
fn jnewi_JcOrderProcessorUtil() -> Cpp.JV {
    return s_JcOrderProcessorUtil_m_jnew_0();
}
fn jdisp_JcOrderProcessorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderProcessorUtil_0) { return i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcOrderProcessorUtil_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderProcessorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderProcessorUtil)) {
        jt1 = s_JcOrderProcessorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrderProcessorUtil, X_JcOrderProcessorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrderProcessorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderProcessorUtil(), false);
    i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDER__PROCESSED, Cpp.jr_s("Order Processed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrderProcessorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderProcessorUtil, X_JcOrderProcessorUtil_f_instance);
    return jt1;
}
fn i_JcOrderProcessorUtil_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__order: Cpp.JV = a2;
    var v_l__orderItems: Cpp.JV = Cpp.jn();
    var v_l__orderHistory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcOrderItemsEntity_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orderItems = jt1;
    jt1 = s_JcOrderHistoryEntity_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orderHistory = jt1;
    jt1 = s_JcOrderIdGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__order, Z_jm__setId_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderItems, Z_jm__insert_2, Cpp.jr_a2(v_l__userName, v_l__order));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__insert_2, Cpp.jr_a2(v_l__userName, v_l__order));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORDER__PROCESSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

