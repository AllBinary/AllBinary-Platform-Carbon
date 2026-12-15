// Generated Code Do Not Modify

//@class JcStoreValidationTransformTag class
//@sel Z_jinit__JcStoreValidationTransformTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreValidationTransformTag
//@fld Q_f__storeName__StoreValidationTransformTag
fn jsd_JcStoreValidationTransformTag() {
    Cpp.jr_sinit(K_JcStoreValidationTransformTag, 0);
}
fn jdesc_JcStoreValidationTransformTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreValidationTransformTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreValidationTransformTag, "JcStoreValidationTransformTag", "tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcValidationTransformTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__StoreValidationTransformTag, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName__StoreValidationTransformTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreValidationTransformTag_0);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreValidationTransformTag() {
    s_JcStoreValidationTransformTag_m_jclinit_0();
}
fn jnewi_JcStoreValidationTransformTag() -> Cpp.JV {
    return s_JcStoreValidationTransformTag_m_jnew_0();
}
fn jdisp_JcStoreValidationTransformTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreValidationTransformTag_0) { return i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis); }
    if (s == Z_jm__setStoreName_1) { return i_JcStoreValidationTransformTag_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doStartTag_0) { return i_JcStoreValidationTransformTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreValidationTransformTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreValidationTransformTag)) {
        jt1 = s_JcValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreValidationTransformTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreValidationTransformTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreValidationTransformTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreValidationTransformTag(), false);
    i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StoreValidationTransformTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreValidationTransformTag_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__storeName__StoreValidationTransformTag, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__storeName__StoreValidationTransformTag);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreValidationTransformTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreValidationTransformTag);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Tag Start"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_supsend(jthis, jdesc_JcValidationTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcValidationTransformTag, X_JcValidationTransformTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

