// Generated Code Do Not Modify

//@class JcCategoryModifierTree class
//@sel Z_jinit__JcCategoryModifierTree_1
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
//@fld Q_f__logUtil__CategoryModifierTree
//@fld Q_f__commonStrings
//@fld Q_f__directory
fn jsd_JcCategoryModifierTree() {
    Cpp.jr_sinit(K_JcCategoryModifierTree, 0);
}
fn jdesc_JcCategoryModifierTree() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryModifierTree);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryModifierTree, "JcCategoryModifierTree", "org.allbinary.data.tree.category", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategoryPrivateTree());
    Cpp.jr_add_interface_name(d, "JcCategoryModifierTreeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__CategoryModifierTree, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryModifierTree_1);
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__delete_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryModifierTree() {
    s_JcCategoryModifierTree_m_jclinit_0();
}
fn jdisp_JcCategoryModifierTree(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryModifierTree_1) { return i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_2) { return i_JcCategoryModifierTree_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_2) { return i_JcCategoryModifierTree_m_jm__delete_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryModifierTree_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryModifierTree)) {
        jt1 = s_JcCategoryPrivateTree_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCategoryModifierTree_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryModifierTree_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryModifierTree_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryModifierTree(), false);
    i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jt1, v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(jthis, v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CategoryModifierTree, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCategoryModifierTree_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentCategoryInterface: Cpp.JV = a1;
    var v_l__newChildCategoryInterface: Cpp.JV = a2;
    var v_l__directoryToBeCreatedAbPath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__CATEGORY);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Inserting"), jthis, Cpp.jr_s("insert()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, Cpp.jr_a1(v_l__newChildCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__newChildCategoryInterface, Z_jm__getRootFilePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__newChildCategoryInterface, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt3, jt6);
            if (Cpp.jxp) { break; }
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
            if (Cpp.jxp) { break; }
            v_l__directoryToBeCreatedAbPath = jt10;
            jt1 = Cpp.jr_getf(jthis, Q_f__directory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__directoryToBeCreatedAbPath));
            if (Cpp.jxp) { break; }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__CATEGORY);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Saving"), jthis, Cpp.jr_s("insert()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__parentCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__newChildCategoryInterface));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Will Not Add Null Category"));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insert"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryModifierTree_m_jm__delete_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentCategoryInterface: Cpp.JV = a1;
    var v_l__existingChildCategoryInterface: Cpp.JV = a2;
    var v_l__directoryToBeDeletedAbPath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, Cpp.jr_a1(v_l__existingChildCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__existingChildCategoryInterface, Z_jm__getRootFilePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__existingChildCategoryInterface, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt3, jt6);
            if (Cpp.jxp) { break; }
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
            if (Cpp.jxp) { break; }
            v_l__directoryToBeDeletedAbPath = jt10;
            jt1 = jr_send(jthis, Z_jm__delete_1, Cpp.jr_a1(v_l__existingChildCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__removeChild_1, Cpp.jr_a1(v_l__existingChildCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__parentCategoryInterface));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__directory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__directoryToBeDeletedAbPath));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Will Not Add Null Category"));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__delete);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

