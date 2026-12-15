// Generated Code Do Not Modify

//@class JcLogConfigType class
//@sel Z_jinit__JcLogConfigType_2
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__description
let X_JcLogConfigType_f_availableLogConfigTypes: i32 = 0;
fn jsd_JcLogConfigType() {
    Cpp.jr_sinit(K_JcLogConfigType, 1);
    Cpp.jr_sset(K_JcLogConfigType, 0, Cpp.jn());
}
fn jdesc_JcLogConfigType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigType, "JcLogConfigType", "org.allbinary.logic.communication.log.config.type", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigType_2);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setDescription_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigType() {
    s_JcLogConfigType_m_jclinit_0();
}
fn jdisp_JcLogConfigType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigType_2) { return i_JcLogConfigType_m_jinit__JcLogConfigType_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getName_0) { return i_JcLogConfigType_m_jm__getName_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcLogConfigType_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcLogConfigType_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcLogConfigType_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigType)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigType, X_JcLogConfigType_f_availableLogConfigTypes, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigType_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__description: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLogConfigType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigType(), false);
    i_JcLogConfigType_m_jinit__JcLogConfigType_2(jt1, v_l__name, v_l__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigType_m_jinit__JcLogConfigType_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__description: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, v_l__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigType, X_JcLogConfigType_f_availableLogConfigTypes);
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfigType_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigType_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigType_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfigType_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__description, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

