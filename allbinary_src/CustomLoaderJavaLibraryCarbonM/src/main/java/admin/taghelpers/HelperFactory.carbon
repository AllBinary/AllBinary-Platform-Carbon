// Generated Code Do Not Modify

//@class JcHelperFactory class
//@sel Z_jinit__JcHelperFactory_0
//@fld Q_f__logUtil
fn jsd_JcHelperFactory() {
    Cpp.jr_sinit(K_JcHelperFactory, 0);
}
fn jdesc_JcHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHelperFactory, "JcHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHelperFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHelperFactory() {
    s_JcHelperFactory_m_jclinit_0();
}
fn jnewi_JcHelperFactory() -> Cpp.JV {
    return s_JcHelperFactory_m_jnew_0();
}
fn jdisp_JcHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHelperFactory_0) { return i_JcHelperFactory_m_jinit__JcHelperFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHelperFactory)) {
    }
    return Cpp.jn();
}
fn s_JcHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHelperFactory(), false);
    i_JcHelperFactory_m_jinit__JcHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHelperFactory_m_jinit__JcHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHelperFactory_m_jm__getInstance_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__factoryName: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var v_l__hashMap: Cpp.JV = a4;
    var v_l__httpServletRequest: Cpp.JV = a5;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_getInstance__1|jm_getInstance__2", "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcHttpServletRequest|L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcPageContext", Cpp.jr_a5(v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcHelperFactory_m_jm__getInstance____1_5(v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest);
    } else if (ji1 == 2) {
        jt1 = s_JcHelperFactory_m_jm__getInstance____2_5(v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcHelperFactory_m_jm__getInstance____1_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__factoryName: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var v_l__hashMap: Cpp.JV = a4;
    var v_l__httpServletRequest: Cpp.JV = a5;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__abeFactory: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__params = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, Cpp.jr_a2(v_l__abeClientInformation, Cpp.jr_s("javax.servlet.http.HttpServletRequest")));
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(1), jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__hashMap);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(1), v_l__httpServletRequest);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt1;
        return v_l__anyType;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Failed To Get Instance Args: HashMap="));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(Cpp.jr_s(" HttpServletRequest="));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(v_l__httpServletRequest);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt8, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__error = jt10;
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
                jt1 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(v_l__error, jt3, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed To Get Instance");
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
                jt1 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(v_l__error, jt3, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHelperFactory_m_jm__getInstance____2_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__factoryName: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var v_l__hashMap: Cpp.JV = a4;
    var v_l__pageContext: Cpp.JV = a5;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__abeFactory: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__params = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, Cpp.jr_a2(v_l__abeClientInformation, Cpp.jr_s("javax.servlet.jsp.PageContext")));
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(1), jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__hashMap);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(1), v_l__pageContext);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt1;
        return v_l__anyType;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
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
                jt1 = jr_str(Cpp.jr_s("Failed To Get Instance Args: HashMap="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" PageContext="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__pageContext);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt10;
                jt1 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(v_l__error, jt3, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt4, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHelperFactory_m_jm__getInstance_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__factoryName: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var v_l__hashMap: Cpp.JV = a4;
    var v_l__specialhashMap: Cpp.JV = a5;
    var v_l__pageContext: Cpp.JV = a6;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__abeFactory: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(3)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__params = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(3)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__specialhashMap, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(1), jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, Cpp.jr_a2(v_l__abeClientInformation, Cpp.jr_s("javax.servlet.jsp.PageContext")));
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(2), jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__hashMap);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(1), v_l__specialhashMap);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(2), v_l__pageContext);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt1;
        return v_l__anyType;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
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
                jt1 = jr_str(Cpp.jr_s("Failed To Get Instance Args: HashMap="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" PageContext="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__pageContext);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt10;
                jt1 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(v_l__error, jt3, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt4, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHelperFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__factoryName: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__className));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt2;
        return v_l__anyType;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt4, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__factoryName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(Cpp.jr_s("->HelperFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt4, Cpp.jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

