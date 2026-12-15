// Generated Code Do Not Modify

//@class JcInitInfo class
//@sel Z_jinit__JcInitInfo_0
//@sel Z_jm__set_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isMainPathValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__TESTING
//@fld Q_f__MAINPATH
//@fld Q_f__TESTHTMLPATH
//@fld Q_f__testing
//@fld Q_f__mainPath
//@fld Q_f__testHtmlPath
//@fld Q_f__hasRead
let X_JcInitInfo_f_instance: i32 = 0;
fn jsd_JcInitInfo() {
    Cpp.jr_sinit(K_JcInitInfo, 1);
    Cpp.jr_sset(K_JcInitInfo, 0, Cpp.jn());
}
fn jdesc_JcInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitInfo, "JcInitInfo", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TESTING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAINPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTHTMLPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testing, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mainPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testHtmlPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasRead, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__setHasRead_1);
    Cpp.jr_add_sel(d, Z_jm__updateIfNeeded_0);
    Cpp.jr_add_sel(d, Z_jm__isTesting_0);
    Cpp.jr_add_sel(d, Z_jm__getTesting_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getMainPath_0);
    Cpp.jr_add_sel(d, Z_jm__setTesting_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHtmlPath_1);
    Cpp.jr_add_sel(d, Z_jm__setMainPath_1);
    Cpp.jr_add_sel(d, Z_jm__isMainPathValid_1);
    Cpp.jr_add_sel(d, Z_jm__isTestHtmlPathValid_1);
    Cpp.jr_add_sel(d, Z_jm__isTestingValid_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitInfo() {
    s_JcInitInfo_m_jclinit_0();
}
fn jnewi_JcInitInfo() -> Cpp.JV {
    return s_JcInitInfo_m_jnew_0();
}
fn jdisp_JcInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitInfo_0) { return i_JcInitInfo_m_jinit__JcInitInfo_0(jthis); }
    if (s == Z_jm__set_0) { return i_JcInitInfo_m_jm__set_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcInitInfo_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcInitInfo_m_jm__get_0(jthis); }
    if (s == Z_jm__setHasRead_1) { return i_JcInitInfo_m_jm__setHasRead_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateIfNeeded_0) { return i_JcInitInfo_m_jm__updateIfNeeded_0(jthis); }
    if (s == Z_jm__isTesting_0) { return i_JcInitInfo_m_jm__isTesting_0(jthis); }
    if (s == Z_jm__getTesting_0) { return i_JcInitInfo_m_jm__getTesting_0(jthis); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcInitInfo_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getMainPath_0) { return i_JcInitInfo_m_jm__getMainPath_0(jthis); }
    if (s == Z_jm__setTesting_1) { return i_JcInitInfo_m_jm__setTesting_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHtmlPath_1) { return i_JcInitInfo_m_jm__setTestHtmlPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMainPath_1) { return i_JcInitInfo_m_jm__setMainPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMainPathValid_1) { return i_JcInitInfo_m_jm__isMainPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTestHtmlPathValid_1) { return i_JcInitInfo_m_jm__isTestHtmlPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTestingValid_1) { return i_JcInitInfo_m_jm__isTestingValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcInitInfo_m_jm__toHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitInfo)) {
        jt1 = s_JcInitInfo_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInitInfo, X_JcInitInfo_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInitInfo_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInitInfo, X_JcInitInfo_f_instance);
    return jt1;
}
fn s_JcInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitInfo(), false);
    i_JcInitInfo_m_jinit__JcInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfo_m_jinit__JcInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTING, Cpp.jr_s("TESTING"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAINPATH, Cpp.jr_s("MAINPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTHTMLPATH, Cpp.jr_s("TESTHTMLPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testing, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainPath, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testHtmlPath, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__initInfoEntity: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__initInfoEntity = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("created entity"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__initInfoEntity, Z_jm__is_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("adding"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__initInfoEntity, Z_jm__add_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("update"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__initInfoEntity, Z_jm__update_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(false));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("error"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__TESTING);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__testing, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__MAINPATH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__mainPath, jt5);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__TESTHTMLPATH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__testHtmlPath, jt5);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("error"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__initInfoEntity: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        Cpp.jr_setf(jthis, Q_f__testing, Cpp.jn());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__mainPath, Cpp.jn());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__testHtmlPath, Cpp.jn());
        if (Cpp.jxp) { break; }
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__initInfoEntity = jt1;
        jt1 = jr_send(v_l__initInfoEntity, Z_jm__get_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("error"), Cpp.jr_s("InitInfo"), Cpp.jr_s("set()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__setHasRead_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__hasRead, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__updateIfNeeded_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__hasRead);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("error"), Cpp.jr_s("InitInfo"), Cpp.jr_s("updateIfNeeded()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__isTesting_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__testing);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getFromString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        return jt3;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("error"), Cpp.jr_s("InitInfo"), Cpp.jr_s("updateIfNeeded()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__getTesting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testing);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfo_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testHtmlPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__testHtmlPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__getMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mainPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__setTesting_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testing, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__setTestHtmlPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testHtmlPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__setMainPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mainPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitInfo_m_jm__isMainPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abPath: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcInitInfo_m_jm__isTestHtmlPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abPath: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcInitInfo_m_jm__isTestingValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__testing: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isStringBoolean_1, Cpp.jr_a1(v_l__testing));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInitInfo_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__TESTING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTesting_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAINPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMainPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TESTHTMLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTestHtmlPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}

