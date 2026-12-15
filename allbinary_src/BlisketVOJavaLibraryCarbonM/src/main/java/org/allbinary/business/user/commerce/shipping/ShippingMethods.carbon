// Generated Code Do Not Modify

//@class JcShippingMethods class
//@sel Z_jinit__JcShippingMethods_2
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__shippingVector
//@fld Q_f__defaultShippingMethodInterface
fn jsd_JcShippingMethods() {
    Cpp.jr_sinit(K_JcShippingMethods, 0);
}
fn jdesc_JcShippingMethods() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethods);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethods, "JcShippingMethods", "org.allbinary.business.user.commerce.shipping", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcShippingMethodsInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultShippingMethodInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingMethods_2);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethods() {
    s_JcShippingMethods_m_jclinit_0();
}
fn jdisp_JcShippingMethods(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingMethods_2) { return i_JcShippingMethods_m_jinit__JcShippingMethods_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_0) { return i_JcShippingMethods_m_jm__get_0(jthis); }
    if (s == Z_jm__getShippingInterface_1) { return i_JcShippingMethods_m_jm__getShippingInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefault_0) { return i_JcShippingMethods_m_jm__getDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethods_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingMethods)) {
    }
    return Cpp.jn();
}
fn s_JcShippingMethods_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcShippingMethods_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingMethods_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingMethods(), false);
    i_JcShippingMethods_m_jinit__JcShippingMethods_2(jt1, v_l__abeClientInformation, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethods_m_jinit__JcShippingMethods_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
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
    jt1 = s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDefaultInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultShippingMethodInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingVector, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingMethods_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethods_m_jm__getShippingInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__shipping: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__shipping = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shipping = jt2;
        jt1 = jr_send(v_l__shipping, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__name, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return v_l__shipping;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(Cpp.jr_s("Error Finding Shipping: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__error = jt3;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SHIPPINGERROR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getShippingInterface(String name)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcException_m_jnew_1(v_l__error);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingMethods_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultShippingMethodInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

