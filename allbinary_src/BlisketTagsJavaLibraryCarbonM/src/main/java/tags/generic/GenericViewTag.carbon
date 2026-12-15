// Generated Code Do Not Modify

//@class JcGenericViewTag class
//@sel Z_jinit__JcGenericViewTag_0
//@sel Z_jm__setOutput_1
//@sel Z_jm__setFile_1
//@fld Q_f__logUtil__GenericViewTag
//@fld Q_f__output
//@fld Q_f__file
fn jsd_JcGenericViewTag() {
    Cpp.jr_sinit(K_JcGenericViewTag, 0);
}
fn jdesc_JcGenericViewTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericViewTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericViewTag, "JcGenericViewTag", "tags.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTransformTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__GenericViewTag, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__output, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__file, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericViewTag_0);
    Cpp.jr_add_sel(d, Z_jm__setOutput_1);
    Cpp.jr_add_sel(d, Z_jm__setFile_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericViewTag() {
    s_JcGenericViewTag_m_jclinit_0();
}
fn jnewi_JcGenericViewTag() -> Cpp.JV {
    return s_JcGenericViewTag_m_jnew_0();
}
fn jdisp_JcGenericViewTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericViewTag_0) { return i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jthis); }
    if (s == Z_jm__setOutput_1) { return i_JcGenericViewTag_m_jm__setOutput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFile_1) { return i_JcGenericViewTag_m_jm__setFile_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericViewTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericViewTag)) {
        jt1 = s_JcTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericViewTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericViewTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericViewTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericViewTag(), false);
    i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcTransformTag_m_jinit__JcTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GenericViewTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericViewTag);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericViewTag_m_jm__setOutput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__output, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__output);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericViewTag_m_jm__setFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__file, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

