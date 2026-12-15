// Generated Code Do Not Modify

//@class JcCategoryProperties class
//@sel Z_jinit__JcCategoryProperties_1
//@sel Z_jinit__JcCategoryProperties____1_1
//@sel Z_jinit__JcCategoryProperties____2_1
//@sel Z_jinit__JcCategoryProperties____3_1
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__logUtil
//@fld Q_f__category
let X_JcCategoryProperties_f_MAXDEPTH: i32 = 0;
fn jsd_JcCategoryProperties() {
    Cpp.jr_sinit(K_JcCategoryProperties, 1);
    Cpp.jr_sset(K_JcCategoryProperties, 0, Cpp.jI(0));
}
fn jdesc_JcCategoryProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryProperties, "JcCategoryProperties", "org.allbinary.business.category.properties", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryPropertiesInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__category, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryProperties_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryProperties____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryProperties____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryProperties____3_1);
    Cpp.jr_add_sel(d, Z_jm__isRealRoot_0);
    Cpp.jr_add_sel(d, Z_jm__isRoot_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_1);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryProperties() {
    s_JcCategoryProperties_m_jclinit_0();
}
fn jdisp_JcCategoryProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryProperties_1) { return i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCategoryProperties____1_1) { return i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCategoryProperties____2_1) { return i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCategoryProperties____3_1) { return i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRealRoot_0) { return i_JcCategoryProperties_m_jm__isRealRoot_0(jthis); }
    if (s == Z_jm__isRoot_0) { return i_JcCategoryProperties_m_jm__isRoot_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcCategoryProperties_m_jm__getKey_0(jthis); }
    if (s == Z_jm__getValue_0) { return i_JcCategoryProperties_m_jm__getValue_0(jthis); }
    if (s == Z_jm__getPath_1) { return i_JcCategoryProperties_m_jm__getPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileName_0) { return i_JcCategoryProperties_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcCategoryProperties_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__setValue_1) { return i_JcCategoryProperties_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcCategoryProperties_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcCategoryProperties_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcCategoryProperties_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcCategoryProperties_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcCategoryProperties_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcCategoryProperties_m_jm__validationInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryProperties)) {
        Cpp.jr_sset(K_JcCategoryProperties, X_JcCategoryProperties_f_MAXDEPTH, Cpp.jI(100));
    }
    return Cpp.jn();
}
fn s_JcCategoryProperties_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryProperties(), false);
    i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcCategoryProperties____1_1), Cpp.jr_sel(Z_jinit__JcCategoryProperties____2_1), Cpp.jr_sel(Z_jinit__JcCategoryProperties____3_1)), "jinit_JcCategoryProperties__1|jinit_JcCategoryProperties__2|jinit_JcCategoryProperties__3", "T|L:JcNode|L:JcHashMap", Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_rt_newString_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jm__isRealRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcCategoryProperties_m_jm__isRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcCategoryProperties_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryProperties_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryProperties_m_jm__getPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHierarchyInterface: Cpp.JV = a1;
    var v_l__abPathData: Cpp.JV = Cpp.jn();
    var v_l__pathStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__nextParentCategoryInterface: Cpp.JV = Cpp.jn();
    var v_l__depthIndex: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPathData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathStringBuffer = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__categoryHierarchyInterface, Z_jm__getParent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextParentCategoryInterface = jt1;
    jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jthis, jt1)) {
        v_l__depthIndex = Cpp.jI(0);
        while (true) {
            if (not (not Cpp.jr_jeq(v_l__nextParentCategoryInterface, Cpp.jn()))) { break; }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isRealRoot_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                break;
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isRoot_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__list, Z_jm__addAt_2, Cpp.jr_a2(Cpp.jI(0), jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__pathStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__pathStringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__abPathData, Q_f__SEPARATOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__getValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(v_l__list, Z_jm__addAt_2, Cpp.jr_a2(Cpp.jI(0), jt6));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getParent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__nextParentCategoryInterface, jt2)) {
                break;
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getParent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextParentCategoryInterface = jt2;
            v_l__depthIndex = Cpp.jr_inc(v_l__depthIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCategoryProperties, X_JcCategoryProperties_f_MAXDEPTH);
            jb1 = Cpp.jr_gt(v_l__depthIndex, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Probably Major Error"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(v_l__pathStringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("path = "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getPath")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__pathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcCategoryProperties_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_cat(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt11;
}
fn i_JcCategoryProperties_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Root"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__category, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__returnBoolean: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__returnBoolean = Cpp.jB(false);
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAbSqlData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
    jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, Cpp.jI(1), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        v_l__returnBoolean = Cpp.jB(true);
    }
    return v_l__returnBoolean;
}
fn i_JcCategoryProperties_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryHashMap = jt2;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryHashMap;
}
fn i_JcCategoryProperties_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryVector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryVector;
}
fn i_JcCategoryProperties_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCategoryProperties_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

