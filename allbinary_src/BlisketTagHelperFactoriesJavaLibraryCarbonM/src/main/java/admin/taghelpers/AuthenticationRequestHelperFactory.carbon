// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelperFactory class
//@sel Z_jinit__JcAuthenticationRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
//@fld Q_f__logUtil
fn jsd_JcAuthenticationRequestHelperFactory() {
    Cpp.jr_sinit(K_JcAuthenticationRequestHelperFactory, 0);
}
fn jdesc_JcAuthenticationRequestHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthenticationRequestHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthenticationRequestHelperFactory, "JcAuthenticationRequestHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTagHelperFactory());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationRequestHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthenticationRequestHelperFactory() {
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
}
fn jnewi_JcAuthenticationRequestHelperFactory() -> Cpp.JV {
    return s_JcAuthenticationRequestHelperFactory_m_jnew_0();
}
fn jdisp_JcAuthenticationRequestHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthenticationRequestHelperFactory_0) { return i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____1_2) { return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____2_2) { return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthenticationRequestHelperFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAuthenticationRequestHelperFactory)) {
        jt1 = s_JcTagHelperFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAuthenticationRequestHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthenticationRequestHelperFactory(), false);
    i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_2), Cpp.jr_sel(Z_jm__getInstance____2_2)), "jm_getInstance__1|jm_getInstance__2", "L:JcHashMap,L:JcPageContext|L:JcHashMap,L:JcHttpServletRequest", Cpp.jr_a2(v_l__hashMap, v_l__pageContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAuthenticationRequestHelper_m_jnew_2(v_l__hashMap, v_l__pageContext);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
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
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__httpServletRequest: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAuthenticationRequestHelper_m_jnew_2(v_l__hashMap, v_l__httpServletRequest);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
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
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

