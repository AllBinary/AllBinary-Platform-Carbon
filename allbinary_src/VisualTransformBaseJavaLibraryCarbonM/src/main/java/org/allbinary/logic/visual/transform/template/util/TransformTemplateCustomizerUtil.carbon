// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerUtil class
//@sel Z_jinit__JcTransformTemplateCustomizerUtil_0
//@sel Z_jm__getPageNameHack_2
//@fld Q_f__logUtil
//@fld Q_f__CUSTOMIZER__NAME
//@fld Q_f__BODY__VIEWNAMEKEY
//@fld Q_f__TITLE__VIEWNAMEKEY
//@fld Q_f__GLOBALS__NEW
//@fld Q_f__GLOBALS__INSERT
//@fld Q_f__GLOBALS__DELETE
//@fld Q_f__GLOBALS__EDIT
//@fld Q_f__GLOBALS__UPDATE
let X_JcTransformTemplateCustomizerUtil_f_instance: i32 = 0;
fn jsd_JcTransformTemplateCustomizerUtil() {
    Cpp.jr_sinit(K_JcTransformTemplateCustomizerUtil, 1);
    Cpp.jr_sset(K_JcTransformTemplateCustomizerUtil, 0, Cpp.jn());
}
fn jdesc_JcTransformTemplateCustomizerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformTemplateCustomizerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformTemplateCustomizerUtil, "JcTransformTemplateCustomizerUtil", "org.allbinary.logic.visual.transform.template.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMIZER__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BODY__VIEWNAMEKEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TITLE__VIEWNAMEKEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GLOBALS__NEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GLOBALS__INSERT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GLOBALS__DELETE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GLOBALS__EDIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GLOBALS__UPDATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformTemplateCustomizerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getPageNameHack_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformTemplateCustomizerUtil() {
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
}
fn jnewi_JcTransformTemplateCustomizerUtil() -> Cpp.JV {
    return s_JcTransformTemplateCustomizerUtil_m_jnew_0();
}
fn jdisp_JcTransformTemplateCustomizerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformTemplateCustomizerUtil_0) { return i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jthis); }
    if (s == Z_jm__getPageNameHack_2) { return i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformTemplateCustomizerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformTemplateCustomizerUtil)) {
        jt1 = s_JcTransformTemplateCustomizerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformTemplateCustomizerUtil, X_JcTransformTemplateCustomizerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformTemplateCustomizerUtil, X_JcTransformTemplateCustomizerUtil_f_instance);
    return jt1;
}
fn s_JcTransformTemplateCustomizerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformTemplateCustomizerUtil(), false);
    i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__SPACE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SPACE = jt2;
    jt1 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCustomizerTransformInfoData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCustomizerTransformInfoData, X_JcCustomizerTransformInfoData_f_NAME);
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMIZER__NAME, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBodyData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEWNAMEKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BODY__VIEWNAMEKEY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTitleData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEWNAMEKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE__VIEWNAMEKEY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGLOBALS2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_NEW);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GLOBALS__NEW, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INSERT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GLOBALS__INSERT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__DELETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GLOBALS__DELETE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGLOBALS2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_EDIT);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GLOBALS__EDIT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GLOBALS__UPDATE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__viewName: Cpp.JV = a1;
    var v_l__storeName: Cpp.JV = a2;
    var v_l__SPACE: Cpp.JV = Cpp.jn();
    var v_l__ONE__EMPTY__STRING__ARRAY: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__replace: Cpp.JV = Cpp.jn();
    var v_l__rootViewName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SPACE = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ONE__EMPTY__STRING__ARRAY = jt2;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_ab_new();
    jt2 = jr_str(v_l__viewName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_ab_array(jt1);
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt5, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = jr_str(v_l__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_ab_array(jt1);
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt5, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOMIZER__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__BODY__VIEWNAMEKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__TITLE__VIEWNAMEKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GLOBALS__NEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GLOBALS__INSERT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GLOBALS__DELETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GLOBALS__EDIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GLOBALS__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__ONE__EMPTY__STRING__ARRAY));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__replace = Cpp.jn();
    jt1 = jr_send(v_l__replace, Z_jm__all_1, Cpp.jr_a1(v_l__viewName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rootViewName = jt1;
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
        jt2 = jr_str(Cpp.jr_s("RootViewName for ObjectConfig: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__rootViewName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getPageNameHack")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__rootViewName;
}

