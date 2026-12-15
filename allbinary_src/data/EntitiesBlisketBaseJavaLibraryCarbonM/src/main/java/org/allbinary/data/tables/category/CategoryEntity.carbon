// Generated Code Do Not Modify

//@class JcCategoryEntity class
//@sel Z_jinit__JcCategoryEntity_1
//@sel Z_jinit__JcCategoryEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__insert____1_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert____2_1
//@fld Q_f__logUtil__CategoryEntity
//@fld Q_f__tableName__CategoryEntity
fn jsd_JcCategoryEntity() {
    Cpp.jr_sinit(K_JcCategoryEntity, 0);
}
fn jdesc_JcCategoryEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryEntity, "JcCategoryEntity", "org.allbinary.data.tables.category", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcCategoryEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__CategoryEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__CategoryEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryEntity_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__insert____1_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_add_sel(d, Z_jm__insert____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryEntity() {
    s_JcCategoryEntity_m_jclinit_0();
}
fn jnewi_JcCategoryEntity() -> Cpp.JV {
    return s_JcCategoryEntity_m_jnew_0();
}
fn jdisp_JcCategoryEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryEntity_1) { return i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCategoryEntity_0) { return i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcCategoryEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert____1_1) { return i_JcCategoryEntity_m_jm__insert____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcCategoryEntity_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcCategoryEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcCategoryEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcCategoryEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcCategoryEntity_m_jm__dropTable_0(jthis); }
    if (s == Z_jm__insert____2_1) { return i_JcCategoryEntity_m_jm__insert____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCategoryEntity_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryEntity(), false);
    i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jt1, v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CategoryEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__CategoryEntity, Cpp.jr_s("categories"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCategoryEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCategoryEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryEntity(), false);
    i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CategoryEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__CategoryEntity, Cpp.jr_s("categories"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__category: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__insert____1_1), Cpp.jr_sel(Z_jm__insert____2_1)), "jm_insert__1|jm_insert__2", "L:JcCategory|L:JcBasicArrayList", Cpp.jr_a1(v_l__category));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntity_m_jm__insert____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__category: Cpp.JV = a1;
    var v_l__categoryVector: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__category, Z_jm__toVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__categoryVector = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__values = jt1;
        jt1 = jr_send(v_l__categoryVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__categoryVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(1)));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, Cpp.jr_a1(v_l__values));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__INSERT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryEntity_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, Cpp.jr_a2(jt2, v_l__value));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__delete);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryEntity);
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
fn i_JcCategoryEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCategoryEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, Cpp.jr_a3(jt2, jt5, v_l__updatedValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntity_m_jm__insert____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, Cpp.jr_a1(v_l__values));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

