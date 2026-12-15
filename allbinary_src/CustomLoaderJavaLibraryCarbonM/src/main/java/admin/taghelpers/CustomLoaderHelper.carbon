// Generated Code Do Not Modify

//@class JcCustomLoaderHelper class
//@sel Z_jinit__JcCustomLoaderHelper_2
//@sel Z_jinit__JcCustomLoaderHelper_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcCustomLoaderHelper() {
    Cpp.jr_sinit(K_JcCustomLoaderHelper, 0);
}
fn jdesc_JcCustomLoaderHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomLoaderHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomLoaderHelper, "JcCustomLoaderHelper", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomLoaderHelper_2);
    Cpp.jr_add_sel(d, Z_jinit__JcCustomLoaderHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWebappPath_0);
    Cpp.jr_add_sel(d, Z_jm__setWebappPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomLoaderHelper() {
    s_JcCustomLoaderHelper_m_jclinit_0();
}
fn jnewi_JcCustomLoaderHelper() -> Cpp.JV {
    return s_JcCustomLoaderHelper_m_jnew_0();
}
fn jdisp_JcCustomLoaderHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomLoaderHelper_2) { return i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcCustomLoaderHelper_0) { return i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jthis); }
    if (s == Z_jm__getWebappPath_0) { return i_JcCustomLoaderHelper_m_jm__getWebappPath_0(jthis); }
    if (s == Z_jm__setWebappPath_1) { return i_JcCustomLoaderHelper_m_jm__setWebappPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomLoaderHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomLoaderHelper)) {
    }
    return Cpp.jn();
}
fn s_JcCustomLoaderHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomLoaderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomLoaderHelper(), false);
    i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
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
    return Cpp.jn();
}
fn s_JcCustomLoaderHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomLoaderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomLoaderHelper(), false);
    i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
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
    return Cpp.jn();
}
fn i_JcCustomLoaderHelper_m_jm__getWebappPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomLoaderHelper_m_jm__setWebappPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__urlGlobals: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAppUrlGlobals_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__urlGlobals = jt1;
        jt1 = jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, Cpp.jr_a1(v_l__path));
        if (Cpp.jxp) { break; }
        jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals);
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setWebappPath()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

