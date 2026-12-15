// Generated Code Do Not Modify

//@class JcAbSqlRow class
//@sel Z_jinit__JcAbSqlRow_1
//@sel Z_jm__getValue_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__updateWhere_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__deleteWhere_1
//@sel Z_jm__insert_1
//@sel Z_jm__getRow_1
//@sel Z_jm__getRows_1
//@sel Z_jm__getRows_2
//@sel Z_jm__getAllRows_0
//@sel Z_jm__getRowsWhereBetween_4
//@sel Z_jm__getRowsWhereBetween_3
//@fld Q_f__logUtil__AbSqlRow
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__ESCAPE__QUOTES
//@fld Q_f__GET__ROW
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__GET__ROWS
//@fld Q_f__METHOD__GET__ALL__ROWS
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__METHOD__GET__ROWS__WHERE__BETWEEN
//@fld Q_f__METHOD__DELETE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__ROW__VALUES__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__COLUMN__NAME__LABEL
//@fld Q_f__INSERT__END
fn jsd_JcAbSqlRow() {
    Cpp.jr_sinit(K_JcAbSqlRow, 0);
}
fn jdesc_JcAbSqlRow() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbSqlRow);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbSqlRow, "JcAbSqlRow", "org.allbinary.logic.communication.sql", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbSqlColumn());
    Cpp.jr_add_slot(d, Q_f__logUtil__AbSqlRow, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUAL__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ESCAPE__QUOTES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET__ROW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__ROW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__ROWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__ALL__ROWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__UPDATE__WHERE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__DELETE__WHERE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROW__VALUE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROW__VALUES__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__RESULTS__IN__RESULT__SET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLUMN__NAME__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT__END, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlRow_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_1);
    Cpp.jr_add_sel(d, Z_jm__updateWhere_3);
    Cpp.jr_add_sel(d, Z_jm__updateWhere_2);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_1);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__getRow_1);
    Cpp.jr_add_sel(d, Z_jm__getRows_1);
    Cpp.jr_add_sel(d, Z_jm__getRows_2);
    Cpp.jr_add_sel(d, Z_jm__getAllRows_0);
    Cpp.jr_add_sel(d, Z_jm__getRowsWhereBetween_4);
    Cpp.jr_add_sel(d, Z_jm__getRowsWhereBetween_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbSqlRow() {
    s_JcAbSqlRow_m_jclinit_0();
}
fn jdisp_JcAbSqlRow(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbSqlRow_1) { return i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_1) { return i_JcAbSqlRow_m_jm__getValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateWhere_3) { return i_JcAbSqlRow_m_jm__updateWhere_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__updateWhere_2) { return i_JcAbSqlRow_m_jm__updateWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcAbSqlRow_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__deleteWhere_1) { return i_JcAbSqlRow_m_jm__deleteWhere_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_1) { return i_JcAbSqlRow_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRow_1) { return i_JcAbSqlRow_m_jm__getRow_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRows_1) { return i_JcAbSqlRow_m_jm__getRows_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRows_2) { return i_JcAbSqlRow_m_jm__getRows_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAllRows_0) { return i_JcAbSqlRow_m_jm__getAllRows_0(jthis); }
    if (s == Z_jm__getRowsWhereBetween_4) { return i_JcAbSqlRow_m_jm__getRowsWhereBetween_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getRowsWhereBetween_3) { return i_JcAbSqlRow_m_jm__getRowsWhereBetween_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbSqlRow_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbSqlRow)) {
        jt1 = s_JcAbSqlColumn_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbSqlRow_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbSqlRow_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbSqlRow_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbSqlRow(), false);
    i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(jthis, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AbSqlRow, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUAL__QUOTE, Cpp.jr_s("=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ESCAPE__QUOTES, Cpp.jr_s("\\\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__ROW, Cpp.jr_s("Row Value: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__ROW, Cpp.jr_s("getRow()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__ROWS, Cpp.jr_s("getRows()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__ALL__ROWS, Cpp.jr_s("getAllRows()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__UPDATE__WHERE, Cpp.jr_s("updateWhere()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, Cpp.jr_s("getRowsWhereBetween()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__DELETE__WHERE, Cpp.jr_s("deleteWhere()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROW__VALUE__LABEL, Cpp.jr_s("Row Value: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROW__VALUES__LABEL, Cpp.jr_s("Row Values: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET, Cpp.jr_s("No Results in ResultSet"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLUMN__NAME__LABEL, Cpp.jr_s("columnName: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT__END, Cpp.jr_s("')"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        return v_l__value;
    }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__updateWhere_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__updatedKeyValuePairs: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__columnValue: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt2;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnName = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            v_l__columnValue = jt1;
            if (Cpp.jr_jeq(v_l__columnValue, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { break; }
                v_l__columnValue = jt2;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__ESCAPE__QUOTES);
                if (Cpp.jxp) { break; }
                jt4 = s_JcReplace_m_jnew_2(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__all_1, Cpp.jr_a1(v_l__columnValue));
                if (Cpp.jxp) { break; }
                v_l__columnValue = jt5;
            }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__columnValue));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__COMMA);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__updateWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__whereKeyValuePairs: Cpp.JV = a1;
    var v_l__updatedKeyValuePairs: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__columnValue: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__keyArray2: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt2;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnName = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__COLUMN__NAME__LABEL);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__columnName);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            v_l__columnValue = jt1;
            if (Cpp.jr_jeq(v_l__columnValue, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { break; }
                v_l__columnValue = jt2;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__ESCAPE__QUOTES);
                if (Cpp.jxp) { break; }
                jt4 = s_JcReplace_m_jnew_2(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__all_1, Cpp.jr_a1(v_l__columnValue));
                if (Cpp.jxp) { break; }
                v_l__columnValue = jt5;
            }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__columnValue));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__COMMA);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray2 = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray2);
        if (Cpp.jxp) { break; }
        v_l__size2 = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray2, v_l__i);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            v_l__value = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size2, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__AND);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DELETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt7, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__deleteWhere_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keysAndValues: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DELETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__AND);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__DELETE__WHERE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt7, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INSERT__INTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VALUES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = jr_send(v_l__values, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__values, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ESCAPE);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__DOUBLE__ESCAPE);
            if (Cpp.jxp) { break; }
            jt5 = s_JcReplace_m_jnew_2(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__all_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            v_l__value = jt6;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__QUOTE__COMMA__SEP);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__values, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__values, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__value = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__ESCAPE);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__DOUBLE__ESCAPE);
        if (Cpp.jxp) { break; }
        jt5 = s_JcReplace_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__all_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        v_l__value = jt6;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INSERT__END);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__INSERT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt7, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getRow_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keysAndValues: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        v_l__result = Cpp.jn();
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__index, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__AND);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { break; }
            }
            return v_l__result;
        }
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jn();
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getRows_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keysAndValues: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getRows_2, Cpp.jr_a2(v_l__keysAndValues, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbSqlRow_m_jm__getRows_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keysAndValues: Cpp.JV = a1;
    var v_l__more: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__resultAsString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__rows = jt1;
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__index, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__AND);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(v_l__stringBuffer);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__more));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__resultAsString = jt1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__GET__ROW);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__resultAsString);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, Cpp.jr_a1(v_l__result));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__rows;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getAllRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(v_l__stringBuffer);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__rows = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__ROW__VALUES__LABEL);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, Cpp.jr_a1(v_l__result));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__rows;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ALL__ROWS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getRowsWhereBetween_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__whereKeyValuePairs: Cpp.JV = a1;
    var v_l__betweenColumn: Cpp.JV = a2;
    var v_l__smallest: Cpp.JV = a3;
    var v_l__largest: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__columnNames: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__rows = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        v_l__key = Cpp.jn();
        v_l__value = Cpp.jn();
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            v_l__value = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__AND);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__betweenColumn));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__MORE__THAN__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__smallest));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__AND);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__betweenColumn));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LESS__THAN__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__largest));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        v_l__result = Cpp.jn();
        v_l__columnNames = Cpp.jn();
        v_l__columnCount = Cpp.jI(0);
        v_l__columnName = Cpp.jn();
        v_l__field = Cpp.jn();
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__columnNames = jt1;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, Cpp.jr_a1(v_l__result));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__rows;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlRow_m_jm__getRowsWhereBetween_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__betweenColumn: Cpp.JV = a1;
    var v_l__smallest: Cpp.JV = a2;
    var v_l__largest: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__columnNames: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__rows = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__betweenColumn));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__MORE__THAN__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__smallest));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__AND);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__betweenColumn));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LESS__THAN__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__largest));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        v_l__columnName = Cpp.jn();
        v_l__field = Cpp.jn();
        v_l__result = Cpp.jn();
        v_l__columnNames = Cpp.jn();
        v_l__columnCount = Cpp.jI(0);
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__columnNames = jt1;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt3, jt5);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__rows, Z_jm__add_1, Cpp.jr_a1(v_l__result));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__rows;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbSqlRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

