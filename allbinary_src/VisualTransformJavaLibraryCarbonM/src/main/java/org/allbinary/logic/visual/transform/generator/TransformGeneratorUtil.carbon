// Generated Code Do Not Modify

//@class JcTransformGeneratorUtil class
//@sel Z_jinit__JcTransformGeneratorUtil_0
//@sel Z_jm__generate_3
//@sel Z_jm__generate____1_3
//@sel Z_jm__generate____2_3
//@fld Q_f__logUtil
let X_JcTransformGeneratorUtil_f_instance: i32 = 0;
fn jsd_JcTransformGeneratorUtil() {
    Cpp.jr_sinit(K_JcTransformGeneratorUtil, 1);
    Cpp.jr_sset(K_JcTransformGeneratorUtil, 0, Cpp.jn());
}
fn jdesc_JcTransformGeneratorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformGeneratorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformGeneratorUtil, "JcTransformGeneratorUtil", "org.allbinary.logic.visual.transform.generator", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformGeneratorUtil_0);
    Cpp.jr_add_sel(d, Z_jm__generate_3);
    Cpp.jr_add_sel(d, Z_jm__generate____1_3);
    Cpp.jr_add_sel(d, Z_jm__generate____2_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformGeneratorUtil() {
    s_JcTransformGeneratorUtil_m_jclinit_0();
}
fn jnewi_JcTransformGeneratorUtil() -> Cpp.JV {
    return s_JcTransformGeneratorUtil_m_jnew_0();
}
fn jdisp_JcTransformGeneratorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformGeneratorUtil_0) { return i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jthis); }
    if (s == Z_jm__generate_3) { return i_JcTransformGeneratorUtil_m_jm__generate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__generate____1_3) { return i_JcTransformGeneratorUtil_m_jm__generate____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__generate____2_3) { return i_JcTransformGeneratorUtil_m_jm__generate____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformGeneratorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformGeneratorUtil)) {
        jt1 = s_JcTransformGeneratorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformGeneratorUtil, X_JcTransformGeneratorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformGeneratorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformGeneratorUtil, X_JcTransformGeneratorUtil_f_instance);
    return jt1;
}
fn s_JcTransformGeneratorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformGeneratorUtil(), false);
    i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformGeneratorUtil_m_jm__generate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__ownerTransformInfoInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__generate____1_3), Cpp.jr_sel(Z_jm__generate____2_3)), "jm_generate__1|jm_generate__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcTransformInfoInterface|L:JcAbeClientInformationInterface,L:JcTransformInfoDomNode,L:JcTransformInfoInterface", Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__ownerTransformInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformGeneratorUtil_m_jm__generate____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__ownerTransformInfoInterface: Cpp.JV = a3;
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__inputOutputTypeData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Generating View: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generate()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(v_l__abeClientInformation, jt2, v_l__ownerTransformInfoInterface));
        if (Cpp.jxp) { break; }
        v_l__componentInterface = jt3;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__httpTransformInfoInterface = jt1;
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__inputOutputTypeData = jt1;
        jt1 = jr_send(v_l__result, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("<HTML>")));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__inputOutputTypeData, Q_f__NAME);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__inputOutputTypeData, Q_f__NAME);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT__FRAGMENT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreFileGenerator_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__process_1, Cpp.jr_a1(v_l__result));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate a view"), jthis, Cpp.jr_s("generate()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformGeneratorUtil_m_jm__generate____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoDomNode: Cpp.JV = a2;
    var v_l__ownerTransformInfoInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__transformInfoDomNode, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_3, Cpp.jr_a3(v_l__abeClientInformation, jt1, v_l__ownerTransformInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

