// Generated Code Do Not Modify

//@class JcStoreCustomizerComponentUtil class
//@sel Z_jinit__JcStoreCustomizerComponentUtil_0
//@sel Z_jm__generate_2
//@sel Z_jm__generate_3
//@fld Q_f__logUtil
let X_JcStoreCustomizerComponentUtil_f_instance: i32 = 0;
fn jsd_JcStoreCustomizerComponentUtil() {
    Cpp.jr_sinit(K_JcStoreCustomizerComponentUtil, 1);
    Cpp.jr_sset(K_JcStoreCustomizerComponentUtil, 0, Cpp.jn());
}
fn jdesc_JcStoreCustomizerComponentUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreCustomizerComponentUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreCustomizerComponentUtil, "JcStoreCustomizerComponentUtil", "views.business.context.modules.storefront.customizer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreCustomizerComponentUtil_0);
    Cpp.jr_add_sel(d, Z_jm__generate_2);
    Cpp.jr_add_sel(d, Z_jm__generate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreCustomizerComponentUtil() {
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
}
fn jnewi_JcStoreCustomizerComponentUtil() -> Cpp.JV {
    return s_JcStoreCustomizerComponentUtil_m_jnew_0();
}
fn jdisp_JcStoreCustomizerComponentUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreCustomizerComponentUtil_0) { return i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jthis); }
    if (s == Z_jm__generate_2) { return i_JcStoreCustomizerComponentUtil_m_jm__generate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__generate_3) { return i_JcStoreCustomizerComponentUtil_m_jm__generate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreCustomizerComponentUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreCustomizerComponentUtil)) {
        jt1 = s_JcStoreCustomizerComponentUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreCustomizerComponentUtil, X_JcStoreCustomizerComponentUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreCustomizerComponentUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreCustomizerComponentUtil, X_JcStoreCustomizerComponentUtil_f_instance);
    return jt1;
}
fn s_JcStoreCustomizerComponentUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreCustomizerComponentUtil(), false);
    i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreCustomizerComponentUtil_m_jm__generate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__customizerUtil: Cpp.JV = Cpp.jn();
    var v_l__allCustomizedViews: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__allViewsToBeModified: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Generating Modified Views For: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generateModifiedViews()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customizerUtil = jt1;
    jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1, Cpp.jr_a1(v_l__transformInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allCustomizedViews = jt1;
    jt1 = jr_send(v_l__allCustomizedViews, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__allCustomizedViews, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2, Cpp.jr_a2(v_l__transformInfoInterface, v_l__nextTransformInfoInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__allViewsToBeModified = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("View or component that was modified by a Customizer: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__nextTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generateModifiedViews()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__generate_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__allViewsToBeModified));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcStoreCustomizerComponentUtil_m_jm__generate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__allViewsToBeModifiedVector: Cpp.JV = a3;
    var v_l__customizerUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__specifiedTransformInfoInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customizerUtil = jt1;
    jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoInterfaceToCustomize_2, Cpp.jr_a2(v_l__transformInfoInterface, v_l__nextTransformInfoInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__specifiedTransformInfoInterface = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Retrieved: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generateModifiedViews()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcTransformGeneratorUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__generate_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__nextTransformInfoInterface, v_l__specifiedTransformInfoInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

