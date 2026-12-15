// Generated Code Do Not Modify

//@class JcCategoryLoader class
//@sel Z_jinit__JcCategoryLoader_1
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__get____1_1
//@sel Z_jm__get____2_1
//@sel Z_jm__getAll_1
//@sel Z_jm__getAll____1_1
//@sel Z_jm__getAll____2_1
//@sel Z_jm__getAll_2
//@sel Z_jm__addProperties_2
//@fld Q_f__logUtil__CategoryLoader
fn jsd_JcCategoryLoader() {
    Cpp.jr_sinit(K_JcCategoryLoader, 0);
}
fn jdesc_JcCategoryLoader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryLoader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryLoader, "JcCategoryLoader", "org.allbinary.data.tree.category", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategoryModifierTree());
    Cpp.jr_add_interface_name(d, "JcCategoryLoaderInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__CategoryLoader, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryLoader_1);
    Cpp.jr_add_sel(d, Z_jm__getDoc_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__get____1_1);
    Cpp.jr_add_sel(d, Z_jm__get____2_1);
    Cpp.jr_add_sel(d, Z_jm__getAll_1);
    Cpp.jr_add_sel(d, Z_jm__getAll____1_1);
    Cpp.jr_add_sel(d, Z_jm__getAll____2_1);
    Cpp.jr_add_sel(d, Z_jm__getAll_2);
    Cpp.jr_add_sel(d, Z_jm__addProperties_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryLoader() {
    s_JcCategoryLoader_m_jclinit_0();
}
fn jdisp_JcCategoryLoader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryLoader_1) { return i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDoc_1) { return i_JcCategoryLoader_m_jm__getDoc_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcCategoryLoader_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get____1_1) { return i_JcCategoryLoader_m_jm__get____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get____2_1) { return i_JcCategoryLoader_m_jm__get____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAll_1) { return i_JcCategoryLoader_m_jm__getAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAll____1_1) { return i_JcCategoryLoader_m_jm__getAll____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAll____2_1) { return i_JcCategoryLoader_m_jm__getAll____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAll_2) { return i_JcCategoryLoader_m_jm__getAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addProperties_2) { return i_JcCategoryLoader_m_jm__addProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryLoader_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryLoader)) {
        jt1 = s_JcCategoryModifierTree_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCategoryLoader_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryLoader(), false);
    i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jt1, v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jthis, v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CategoryLoader, jt1);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCategoryLoader_m_jm__getDoc_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var v_l__rootAbFile: Cpp.JV = Cpp.jn();
    var v_l__fileAbPath: Cpp.JV = Cpp.jn();
    var v_l__cryptFileReader: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getPath_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jI(1))) {
                jt1 = jr_send(v_l__categoryInterface, Z_jm__getRootFilePath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
                if (Cpp.jxp) { break; }
                v_l__rootAbFile = jt2;
                jt1 = jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if ((not (Cpp.jr_tb(jt1)))) {
                    jt1 = jr_send(v_l__rootAbFile, Z_jm__mkdirs_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if ((not (Cpp.jr_tb(jt1)))) {
                        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Could Not Create Directory"));
                        if (Cpp.jxp) { break; }
                        Cpp.jr_throw(jt1);
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__categoryInterface));
                    if (Cpp.jxp) { break; }
                }
            }
            jt1 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileAbPath = jt1;
            jt1 = s_JcCategoryData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
            if (Cpp.jxp) { break; }
            jt3 = s_JcCategoryData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
            if (Cpp.jxp) { break; }
            jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
            if (Cpp.jxp) { break; }
            v_l__cryptFileReader = jt5;
            jt1 = jr_send(v_l__cryptFileReader, Z_jm__get_1, Cpp.jr_a1(v_l__fileAbPath));
            if (Cpp.jxp) { break; }
            jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__document = jt2;
            return v_l__document;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Null Category"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                while (true) {
                    jt1 = jr_send(v_l__categoryInterface, Z_jm__log_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    break;
                }
                if (Cpp.jxp) {
                    jex2 = jr_caught();
                    if (Cpp.jr_catch_match(jex2, "JcException")) {
                        Cpp.jr_clear();
                        v_l__e2 = jex2;
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Could Not Log Category"), jthis, Cpp.jr_s("getDoc"), v_l__e));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getDoc"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryLoader_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__get____1_1), Cpp.jr_sel(Z_jm__get____2_1)), "jm_get__1|jm_get__2", "L:JcCategoryInterface|L:JcDocument", Cpp.jr_a1(v_l__categoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryLoader_m_jm__get____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getDoc_1, Cpp.jr_a1(v_l__categoryInterface));
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__categoryNode = jt4;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addProperties_2, Cpp.jr_a2(v_l__categoryInterface, jt1));
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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
fn i_JcCategoryLoader_m_jm__get____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__loadedCategoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__categoryNode = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryFactoryInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRootInstanceFromNode_1, Cpp.jr_a1(v_l__categoryNode));
        if (Cpp.jxp) { break; }
        v_l__loadedCategoryInterface = jt2;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addProperties_2, Cpp.jr_a2(v_l__loadedCategoryInterface, jt1));
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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
fn i_JcCategoryLoader_m_jm__getAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getAll____1_1), Cpp.jr_sel(Z_jm__getAll____2_1)), "jm_getAll__1|jm_getAll__2", "L:JcCategoryInterface|L:JcDocument", Cpp.jr_a1(v_l__categoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryLoader_m_jm__getAll____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getDoc_1, Cpp.jr_a1(v_l__categoryInterface));
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        jt1 = jr_send(jthis, Z_jm__getAll_1, Cpp.jr_a1(v_l__document));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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
fn i_JcCategoryLoader_m_jm__getAll____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__loadedCategoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__categoryNode = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryFactoryInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRootInstanceFromNode_1, Cpp.jr_a1(v_l__categoryNode));
        if (Cpp.jxp) { break; }
        v_l__loadedCategoryInterface = jt2;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addProperties_2, Cpp.jr_a2(v_l__loadedCategoryInterface, jt1));
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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
fn i_JcCategoryLoader_m_jm__getAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentCategoryInterface: Cpp.JV = a1;
    var v_l__categoryNodeList: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__categoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        if (not Cpp.jr_jeq(v_l__categoryNodeList, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__categoryNodeList, Z_jm__getLength_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__categoryNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__categoryNode = jt1;
                jb1 = not Cpp.jr_jeq(v_l__categoryNode, Cpp.jn());
                if (jb1) {
                    jt1 = jr_send(v_l__categoryNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcCategoryData_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
                }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__categoryFactoryInterface);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__parentCategoryInterface, Z_jm__getHierarchy_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getRoot_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt3, v_l__parentCategoryInterface, v_l__categoryNode));
                    if (Cpp.jxp) { break; }
                    v_l__categoryInterface = jt4;
                    jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, Cpp.jr_a1(v_l__categoryInterface));
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        return v_l__parentCategoryInterface;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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
fn i_JcCategoryLoader_m_jm__addProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__loadedCategoryInterface: Cpp.JV = a1;
    var v_l__categoryNodeList: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__categoryPropertiesInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        if (not Cpp.jr_jeq(v_l__categoryNodeList, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__categoryNodeList, Z_jm__getLength_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__categoryNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__categoryNode = jt1;
                jb1 = not Cpp.jr_jeq(v_l__categoryNode, Cpp.jn());
                if (jb1) {
                    jt1 = jr_send(v_l__categoryNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcCategoryData_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
                }
                if (jb1) {
                    jt1 = s_JcCategoryProperties_m_jnew_1(v_l__categoryNode);
                    if (Cpp.jxp) { break; }
                    v_l__categoryPropertiesInterface = jt1;
                    jt1 = jr_send(v_l__loadedCategoryInterface, Z_jm__addChildProperty_1, Cpp.jr_a1(v_l__categoryPropertiesInterface));
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        return v_l__loadedCategoryInterface;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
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

