// Generated Code Do Not Modify

//@class JcNameSpaceRequestParam class
//@sel Z_jinit__JcNameSpaceRequestParam_2
//@sel Z_jm__getPackages_0
//@sel Z_jm__getPackageProperties_1
//@sel Z_jm__getValue_0
//@sel Z_jm__generatePackagePropertiesHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__nameSpaceVector
//@fld Q_f__nameSpacePropertiesHashMap
//@fld Q_f__value
fn jsd_JcNameSpaceRequestParam() {
    Cpp.jr_sinit(K_JcNameSpaceRequestParam, 0);
}
fn jdesc_JcNameSpaceRequestParam() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNameSpaceRequestParam);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNameSpaceRequestParam, "JcNameSpaceRequestParam", "org.allbinary.logic.communication.http.request", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nameSpaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nameSpacePropertiesHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParam_2);
    Cpp.jr_add_sel(d, Z_jm__getPackages_0);
    Cpp.jr_add_sel(d, Z_jm__getPackageProperties_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__generatePackagePropertiesHashMap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNameSpaceRequestParam() {
    s_JcNameSpaceRequestParam_m_jclinit_0();
}
fn jdisp_JcNameSpaceRequestParam(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNameSpaceRequestParam_2) { return i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPackages_0) { return i_JcNameSpaceRequestParam_m_jm__getPackages_0(jthis); }
    if (s == Z_jm__getPackageProperties_1) { return i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcNameSpaceRequestParam_m_jm__getValue_0(jthis); }
    if (s == Z_jm__generatePackagePropertiesHashMap_1) { return i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNameSpaceRequestParam_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNameSpaceRequestParam)) {
    }
    return Cpp.jn();
}
fn s_JcNameSpaceRequestParam_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nameSpace: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcNameSpaceRequestParam_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNameSpaceRequestParam_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNameSpaceRequestParam(), false);
    i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jt1, v_l__nameSpace, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nameSpace: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var v_l__packages: Cpp.JV = Cpp.jn();
    var v_l__sepTokenizer: Cpp.JV = Cpp.jn();
    var v_l__nameSpaceWithPropertiesVector: Cpp.JV = Cpp.jn();
    var v_l__nameSpaceAndPropertiesTokenizer: Cpp.JV = Cpp.jn();
    var v_l__packageIndex: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nameSpaceWithProperties: Cpp.JV = Cpp.jn();
    var v_l__nameSpaceAndPropertiesVector: Cpp.JV = Cpp.jn();
    var v_l__packageName: Cpp.JV = Cpp.jn();
    var v_l__properties: Cpp.JV = Cpp.jn();
    var v_l__packagePropertiesHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nameSpaceVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nameSpacePropertiesHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME);
    jt2 = jr_send(v_l__nameSpace, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt2;
    jb1 = Cpp.jr_lt(v_l__beginIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not a NameSpaceRequest"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__beginIndex, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_SEP);
    jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__nameSpace, Z_jm__substring_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__packages = jt7;
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_SEP);
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sepTokenizer = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__sepTokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__packages, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameSpaceWithPropertiesVector = jt2;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nSep Tokens: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("NameSpaceRequestParam()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIES);
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameSpaceAndPropertiesTokenizer = jt2;
    v_l__packageIndex = Cpp.jI(0);
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = v_l__index;
        v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nameSpaceWithProperties = jt2;
        jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__nameSpaceAndPropertiesTokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__nameSpaceWithProperties, v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nameSpaceAndPropertiesVector = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("\nPackageName and PackageName Properties Tokens: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("NameSpaceRequestParam()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__packageName = jt1;
            if (Cpp.jr_jeq(v_l__packageName, Cpp.jn())) {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Package Name Is Null"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__nameSpaceVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__packageName));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(1)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__properties = jt1;
                jt1 = jr_send(jthis, Z_jm__generatePackagePropertiesHashMap_1, Cpp.jr_a1(v_l__properties));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__packagePropertiesHashMap = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__nameSpacePropertiesHashMap);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__packageIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__packagePropertiesHashMap));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__packageIndex = Cpp.jr_inc(v_l__packageIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NameSpace: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__nameSpaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("NameSpaceRequestParam()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcNameSpaceRequestParam_m_jm__getPackages_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NameSpace: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__nameSpaceVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("getPackages()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__nameSpaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__packageIndex: Cpp.JV = a1;
    var v_l__packagePropertiesHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nameSpacePropertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__packageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__packagePropertiesHashMap = jt3;
    if (Cpp.jr_jeq(v_l__packagePropertiesHashMap, Cpp.jn())) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__packagePropertiesHashMap = jt2;
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Package Properties: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getPackagesProperties()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__packagePropertiesHashMap;
}
fn i_JcNameSpaceRequestParam_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nValue: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getValue()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__properties: Cpp.JV = a1;
    var v_l__propertiesTokenizer: Cpp.JV = Cpp.jn();
    var v_l__packagePropertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__propertyVector: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__propertyTokenizer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__property: Cpp.JV = Cpp.jn();
    var v_l__propertyNameValueVector: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__propertyName: Cpp.JV = Cpp.jn();
    var v_l__propertyValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR);
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertiesTokenizer = jt2;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__packagePropertiesHashMap = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__propertiesTokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__properties, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyVector = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcHtmlNameMathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTokenizer_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyTokenizer = jt3;
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__propertyVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    while (true) {
        jb1 = Cpp.jr_lt(v_l__index, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__propertyVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__property = jt1;
        jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__propertyTokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__property, v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__propertyNameValueVector = jt1;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = v_l__index2;
            v_l__index2 = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__propertyName = jt2;
            jt1 = jr_send(v_l__propertyNameValueVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = v_l__index2;
                v_l__index2 = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__propertyValue = jt2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("\nProperty Name: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_str(v_l__propertyName);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_cat(jt2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_str(Cpp.jr_s("\nProperty Value: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_cat(jt5, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_str(jt7);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = jr_str(v_l__propertyValue);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = jr_cat(jt8, jt9);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("generatePackagePropertiesHashMap()")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, Cpp.jr_a2(v_l__propertyName, v_l__propertyValue));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, Cpp.jr_a2(v_l__propertyName, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return v_l__packagePropertiesHashMap;
}

