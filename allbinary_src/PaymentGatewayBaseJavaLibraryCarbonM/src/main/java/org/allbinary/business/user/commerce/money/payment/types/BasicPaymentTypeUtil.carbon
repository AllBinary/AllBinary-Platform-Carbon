// Generated Code Do Not Modify

//@class JcBasicPaymentTypeUtil class
//@sel Z_jinit__JcBasicPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__paymentTypeVector
let X_JcBasicPaymentTypeUtil_f_instance: i32 = 0;
fn jsd_JcBasicPaymentTypeUtil() {
    Cpp.jr_sinit(K_JcBasicPaymentTypeUtil, 1);
    Cpp.jr_sset(K_JcBasicPaymentTypeUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicPaymentTypeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPaymentTypeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPaymentTypeUtil, "JcBasicPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__paymentTypeVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPaymentTypeUtil_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__isContain_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPaymentTypeUtil() {
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
}
fn jnewi_JcBasicPaymentTypeUtil() -> Cpp.JV {
    return s_JcBasicPaymentTypeUtil_m_jnew_0();
}
fn jdisp_JcBasicPaymentTypeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPaymentTypeUtil_0) { return i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcBasicPaymentTypeUtil_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcBasicPaymentTypeUtil_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isContain_1) { return i_JcBasicPaymentTypeUtil_m_jm__isContain_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcBasicPaymentTypeUtil_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPaymentTypeUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicPaymentTypeUtil)) {
        jt1 = s_JcBasicPaymentTypeUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicPaymentTypeUtil, X_JcBasicPaymentTypeUtil_f_instance, jt1);
        jt1 = s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0() -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcBasicPaymentTypeUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicPaymentTypeUtil, X_JcBasicPaymentTypeUtil_f_instance);
    return jt1;
}
fn s_JcBasicPaymentTypeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPaymentTypeUtil(), false);
    i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentTypeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPaymentTypeUtil_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__paymentType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPaymentTypeUtil_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentTypeString: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__paymentType, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__paymentTypeString));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return v_l__paymentType;
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(Cpp.jr_s("Unknown PaymentType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__paymentTypeString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPaymentTypeUtil_m_jm__isContain_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__paymentType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicPaymentTypeUtil_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__a__PaymentTypeVector: Cpp.JV = a1;
    var v_l__diff: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__diff = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, Cpp.jr_a1(v_l__paymentType));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__diff, Z_jm__add_1, Cpp.jr_a1(v_l__paymentType));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__diff;
}

