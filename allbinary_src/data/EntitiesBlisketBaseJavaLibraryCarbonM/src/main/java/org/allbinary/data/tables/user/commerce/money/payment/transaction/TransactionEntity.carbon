// Generated Code Do Not Modify

//@class JcTransactionEntity class
//@sel Z_jinit__JcTransactionEntity_0
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__TransactionEntity
//@fld Q_f__tableName__TransactionEntity
fn jsd_JcTransactionEntity() {
    Cpp.jr_sinit(K_JcTransactionEntity, 0);
}
fn jdesc_JcTransactionEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionEntity, "JcTransactionEntity", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcTransactionEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__TransactionEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__TransactionEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionEntity_0);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionEntity() {
    s_JcTransactionEntity_m_jclinit_0();
}
fn jnewi_JcTransactionEntity() -> Cpp.JV {
    return s_JcTransactionEntity_m_jnew_0();
}
fn jdisp_JcTransactionEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransactionEntity_0) { return i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(jthis); }
    if (s == Z_jm__remove_2) { return i_JcTransactionEntity_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_3) { return i_JcTransactionEntity_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcTransactionEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcTransactionEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__dropTable_0) { return i_JcTransactionEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransactionEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransactionEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransactionEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransactionEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransactionEntity(), false);
    i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TransactionEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__TransactionEntity, Cpp.jr_s("vtrans"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__TransactionEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionEntity_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__orderNumber: Cpp.JV = a2;
    var v_l__whereHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__whereHashMap = jt2;
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__orderNumber));
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, Cpp.jr_a1(v_l__whereHashMap));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransactionEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("remove")));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransactionEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("remove"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionEntity_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__orderNumber: Cpp.JV = a2;
    var v_l__paymentTransactionInterface: Cpp.JV = a3;
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__values = jt1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__orderNumber));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__paymentTransactionInterface, Z_jm__toVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__values, Z_jm__addAllList_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__time = jt3;
        jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransactionEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("add")));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransactionEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("add"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__paymentTransactionKeysFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV; var jt71: Cpp.JV; var jt72: Cpp.JV;
    var jt73: Cpp.JV; var jt74: Cpp.JV; var jt75: Cpp.JV; var jt76: Cpp.JV; var jt77: Cpp.JV; var jt78: Cpp.JV; var jt79: Cpp.JV; var jt80: Cpp.JV;
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV; var jt86: Cpp.JV; var jt87: Cpp.JV; var jt88: Cpp.JV;
    var jt89: Cpp.JV; var jt90: Cpp.JV; var jt91: Cpp.JV; var jt92: Cpp.JV; var jt93: Cpp.JV; var jt94: Cpp.JV; var jt95: Cpp.JV; var jt96: Cpp.JV;
    var jt97: Cpp.JV; var jt98: Cpp.JV; var jt99: Cpp.JV; var jt100: Cpp.JV; var jt101: Cpp.JV; var jt102: Cpp.JV; var jt103: Cpp.JV; var jt104: Cpp.JV;
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV; var jt112: Cpp.JV;
    var jt113: Cpp.JV; var jt114: Cpp.JV; var jt115: Cpp.JV; var jt116: Cpp.JV; var jt117: Cpp.JV; var jt118: Cpp.JV; var jt119: Cpp.JV; var jt120: Cpp.JV;
    var jt121: Cpp.JV; var jt122: Cpp.JV; var jt123: Cpp.JV; var jt124: Cpp.JV; var jt125: Cpp.JV; var jt126: Cpp.JV; var jt127: Cpp.JV; var jt128: Cpp.JV;
    var jt129: Cpp.JV; var jt130: Cpp.JV; var jt131: Cpp.JV; var jt132: Cpp.JV; var jt133: Cpp.JV; var jt134: Cpp.JV; var jt135: Cpp.JV; var jt136: Cpp.JV;
    var jt137: Cpp.JV; var jt138: Cpp.JV; var jt139: Cpp.JV; var jt140: Cpp.JV; var jt141: Cpp.JV; var jt142: Cpp.JV; var jt143: Cpp.JV; var jt144: Cpp.JV;
    var jt145: Cpp.JV; var jt146: Cpp.JV; var jt147: Cpp.JV; var jt148: Cpp.JV; var jt149: Cpp.JV; var jt150: Cpp.JV; var jt151: Cpp.JV; var jt152: Cpp.JV;
    var jt153: Cpp.JV; var jt154: Cpp.JV; var jt155: Cpp.JV; var jt156: Cpp.JV; var jt157: Cpp.JV; var jt158: Cpp.JV; var jt159: Cpp.JV; var jt160: Cpp.JV;
    var jt161: Cpp.JV; var jt162: Cpp.JV; var jt163: Cpp.JV; var jt164: Cpp.JV; var jt165: Cpp.JV; var jt166: Cpp.JV; var jt167: Cpp.JV; var jt168: Cpp.JV;
    var jt169: Cpp.JV; var jt170: Cpp.JV; var jt171: Cpp.JV; var jt172: Cpp.JV; var jt173: Cpp.JV; var jt174: Cpp.JV; var jt175: Cpp.JV; var jt176: Cpp.JV;
    var jt177: Cpp.JV; var jt178: Cpp.JV; var jt179: Cpp.JV; var jt180: Cpp.JV; var jt181: Cpp.JV; var jt182: Cpp.JV; var jt183: Cpp.JV; var jt184: Cpp.JV;
    var jt185: Cpp.JV; var jt186: Cpp.JV; var jt187: Cpp.JV; var jt188: Cpp.JV; var jt189: Cpp.JV; var jt190: Cpp.JV; var jt191: Cpp.JV; var jt192: Cpp.JV;
    var jt193: Cpp.JV; var jt194: Cpp.JV; var jt195: Cpp.JV; var jt196: Cpp.JV; var jt197: Cpp.JV; var jt198: Cpp.JV; var jt199: Cpp.JV; var jt200: Cpp.JV;
    var jt201: Cpp.JV; var jt202: Cpp.JV; var jt203: Cpp.JV; var jt204: Cpp.JV; var jt205: Cpp.JV; var jt206: Cpp.JV; var jt207: Cpp.JV; var jt208: Cpp.JV;
    var jt209: Cpp.JV; var jt210: Cpp.JV; var jt211: Cpp.JV; var jt212: Cpp.JV; var jt213: Cpp.JV; var jt214: Cpp.JV; var jt215: Cpp.JV; var jt216: Cpp.JV;
    var jt217: Cpp.JV; var jt218: Cpp.JV; var jt219: Cpp.JV; var jt220: Cpp.JV; var jt221: Cpp.JV; var jt222: Cpp.JV; var jt223: Cpp.JV; var jt224: Cpp.JV;
    var jt225: Cpp.JV; var jt226: Cpp.JV; var jt227: Cpp.JV; var jt228: Cpp.JV; var jt229: Cpp.JV; var jt230: Cpp.JV; var jt231: Cpp.JV; var jt232: Cpp.JV;
    var jt233: Cpp.JV; var jt234: Cpp.JV; var jt235: Cpp.JV; var jt236: Cpp.JV; var jt237: Cpp.JV; var jt238: Cpp.JV; var jt239: Cpp.JV; var jt240: Cpp.JV;
    var jt241: Cpp.JV; var jt242: Cpp.JV; var jt243: Cpp.JV; var jt244: Cpp.JV; var jt245: Cpp.JV; var jt246: Cpp.JV; var jt247: Cpp.JV; var jt248: Cpp.JV;
    var jt249: Cpp.JV; var jt250: Cpp.JV; var jt251: Cpp.JV; var jt252: Cpp.JV; var jt253: Cpp.JV; var jt254: Cpp.JV; var jt255: Cpp.JV; var jt256: Cpp.JV;
    var jt257: Cpp.JV; var jt258: Cpp.JV; var jt259: Cpp.JV; var jt260: Cpp.JV; var jt261: Cpp.JV; var jt262: Cpp.JV; var jt263: Cpp.JV; var jt264: Cpp.JV;
    var jt265: Cpp.JV; var jt266: Cpp.JV; var jt267: Cpp.JV; var jt268: Cpp.JV; var jt269: Cpp.JV; var jt270: Cpp.JV; var jt271: Cpp.JV; var jt272: Cpp.JV;
    var jt273: Cpp.JV; var jt274: Cpp.JV; var jt275: Cpp.JV; var jt276: Cpp.JV; var jt277: Cpp.JV; var jt278: Cpp.JV; var jt279: Cpp.JV; var jt280: Cpp.JV;
    var jt281: Cpp.JV; var jt282: Cpp.JV; var jt283: Cpp.JV; var jt284: Cpp.JV; var jt285: Cpp.JV; var jt286: Cpp.JV; var jt287: Cpp.JV; var jt288: Cpp.JV;
    var jt289: Cpp.JV; var jt290: Cpp.JV; var jt291: Cpp.JV; var jt292: Cpp.JV; var jt293: Cpp.JV; var jt294: Cpp.JV; var jt295: Cpp.JV; var jt296: Cpp.JV;
    var jt297: Cpp.JV; var jt298: Cpp.JV; var jt299: Cpp.JV; var jt300: Cpp.JV; var jt301: Cpp.JV; var jt302: Cpp.JV; var jt303: Cpp.JV; var jt304: Cpp.JV;
    var jt305: Cpp.JV; var jt306: Cpp.JV; var jt307: Cpp.JV; var jt308: Cpp.JV; var jt309: Cpp.JV; var jt310: Cpp.JV; var jt311: Cpp.JV; var jt312: Cpp.JV;
    var jt313: Cpp.JV; var jt314: Cpp.JV; var jt315: Cpp.JV; var jt316: Cpp.JV; var jt317: Cpp.JV; var jt318: Cpp.JV; var jt319: Cpp.JV; var jt320: Cpp.JV;
    var jt321: Cpp.JV; var jt322: Cpp.JV; var jt323: Cpp.JV; var jt324: Cpp.JV; var jt325: Cpp.JV; var jt326: Cpp.JV; var jt327: Cpp.JV; var jt328: Cpp.JV;
    var jt329: Cpp.JV; var jt330: Cpp.JV; var jt331: Cpp.JV; var jt332: Cpp.JV; var jt333: Cpp.JV; var jt334: Cpp.JV; var jt335: Cpp.JV; var jt336: Cpp.JV;
    var jt337: Cpp.JV; var jt338: Cpp.JV; var jt339: Cpp.JV; var jt340: Cpp.JV; var jt341: Cpp.JV; var jt342: Cpp.JV; var jt343: Cpp.JV; var jt344: Cpp.JV;
    var jt345: Cpp.JV; var jt346: Cpp.JV; var jt347: Cpp.JV; var jt348: Cpp.JV; var jt349: Cpp.JV; var jt350: Cpp.JV; var jt351: Cpp.JV; var jt352: Cpp.JV;
    jt1 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentTransactionKeysFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__TransactionEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TRXTYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TENDER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt17, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__append_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jt20, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt19, Z_jm__append_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ACCT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt23, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt22, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt29, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__append_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jt32, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt31, Z_jm__append_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AMT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt35, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt34, Z_jm__append_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jt38, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(jt37, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(jt41, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt40, Z_jm__append_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_getf(jt44, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = jr_send(jt43, Z_jm__append_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__MICR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = jr_send(jt47, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt46, Z_jm__append_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jt50, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = jr_send(jt49, Z_jm__append_1, Cpp.jr_a1(jt51));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CHECKNUM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = jr_send(jt53, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = jr_send(jt52, Z_jm__append_1, Cpp.jr_a1(jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jt56, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt55, Z_jm__append_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = jr_send(jt59, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt58, Z_jm__append_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jt62, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt61, Z_jm__append_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STREET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = jr_send(jt65, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = jr_send(jt64, Z_jm__append_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_getf(jt68, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt67, Z_jm__append_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CITY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = jr_send(jt71, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = jr_send(jt70, Z_jm__append_1, Cpp.jr_a1(jt72));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = Cpp.jr_getf(jt74, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = jr_send(jt73, Z_jm__append_1, Cpp.jr_a1(jt75));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = jr_send(jt77, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = jr_send(jt76, Z_jm__append_1, Cpp.jr_a1(jt78));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_getf(jt80, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = jr_send(jt79, Z_jm__append_1, Cpp.jr_a1(jt81));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ZIP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(jt83, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt82, Z_jm__append_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = Cpp.jr_getf(jt86, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = jr_send(jt85, Z_jm__append_1, Cpp.jr_a1(jt87));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = jr_send(jt89, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = jr_send(jt88, Z_jm__append_1, Cpp.jr_a1(jt90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = Cpp.jr_getf(jt92, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = jr_send(jt91, Z_jm__append_1, Cpp.jr_a1(jt93));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EMAIL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt96 = jr_send(jt95, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = jr_send(jt94, Z_jm__append_1, Cpp.jr_a1(jt96));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = Cpp.jr_getf(jt98, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = jr_send(jt97, Z_jm__append_1, Cpp.jr_a1(jt99));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt101 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMENT1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = jr_send(jt101, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = jr_send(jt100, Z_jm__append_1, Cpp.jr_a1(jt102));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = Cpp.jr_getf(jt104, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = jr_send(jt103, Z_jm__append_1, Cpp.jr_a1(jt105));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMENT2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = jr_send(jt107, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = jr_send(jt106, Z_jm__append_1, Cpp.jr_a1(jt108));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = Cpp.jr_getf(jt110, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt112 = jr_send(jt109, Z_jm__append_1, Cpp.jr_a1(jt111));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt113 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt114 = jr_send(jt113, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt115 = jr_send(jt112, Z_jm__append_1, Cpp.jr_a1(jt114));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt116 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt117 = Cpp.jr_getf(jt116, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt118 = jr_send(jt115, Z_jm__append_1, Cpp.jr_a1(jt117));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt119 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PONUM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt120 = jr_send(jt119, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt121 = jr_send(jt118, Z_jm__append_1, Cpp.jr_a1(jt120));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt122 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt123 = Cpp.jr_getf(jt122, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt124 = jr_send(jt121, Z_jm__append_1, Cpp.jr_a1(jt123));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt125 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DESC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt126 = jr_send(jt125, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt127 = jr_send(jt124, Z_jm__append_1, Cpp.jr_a1(jt126));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt128 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt129 = Cpp.jr_getf(jt128, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt130 = jr_send(jt127, Z_jm__append_1, Cpp.jr_a1(jt129));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt131 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DESC1TO4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt132 = jr_send(jt131, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt133 = jr_send(jt130, Z_jm__append_1, Cpp.jr_a1(jt132));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt134 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt135 = Cpp.jr_getf(jt134, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt136 = jr_send(jt133, Z_jm__append_1, Cpp.jr_a1(jt135));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt137 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__INVNUM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt138 = jr_send(jt137, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt139 = jr_send(jt136, Z_jm__append_1, Cpp.jr_a1(jt138));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt140 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt141 = Cpp.jr_getf(jt140, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt142 = jr_send(jt139, Z_jm__append_1, Cpp.jr_a1(jt141));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt143 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOZIP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt144 = jr_send(jt143, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt145 = jr_send(jt142, Z_jm__append_1, Cpp.jr_a1(jt144));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt146 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt147 = Cpp.jr_getf(jt146, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt148 = jr_send(jt145, Z_jm__append_1, Cpp.jr_a1(jt147));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt149 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SWIPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt150 = jr_send(jt149, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt151 = jr_send(jt148, Z_jm__append_1, Cpp.jr_a1(jt150));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt152 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt153 = Cpp.jr_getf(jt152, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt154 = jr_send(jt151, Z_jm__append_1, Cpp.jr_a1(jt153));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt155 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TAXAMT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt156 = jr_send(jt155, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt157 = jr_send(jt154, Z_jm__append_1, Cpp.jr_a1(jt156));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt158 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt159 = Cpp.jr_getf(jt158, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt160 = jr_send(jt157, Z_jm__append_1, Cpp.jr_a1(jt159));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt161 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMCARD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt162 = jr_send(jt161, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt163 = jr_send(jt160, Z_jm__append_1, Cpp.jr_a1(jt162));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt164 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt165 = Cpp.jr_getf(jt164, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt166 = jr_send(jt163, Z_jm__append_1, Cpp.jr_a1(jt165));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt167 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DUTYAMT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt168 = jr_send(jt167, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt169 = jr_send(jt166, Z_jm__append_1, Cpp.jr_a1(jt168));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt170 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt171 = Cpp.jr_getf(jt170, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt172 = jr_send(jt169, Z_jm__append_1, Cpp.jr_a1(jt171));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt173 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FREIGHTAMT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt174 = jr_send(jt173, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt175 = jr_send(jt172, Z_jm__append_1, Cpp.jr_a1(jt174));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt176 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt177 = Cpp.jr_getf(jt176, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt178 = jr_send(jt175, Z_jm__append_1, Cpp.jr_a1(jt177));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt179 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORDERDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt180 = jr_send(jt179, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt181 = jr_send(jt178, Z_jm__append_1, Cpp.jr_a1(jt180));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt182 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt183 = Cpp.jr_getf(jt182, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt184 = jr_send(jt181, Z_jm__append_1, Cpp.jr_a1(jt183));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt185 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TAXEXEMPT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt186 = jr_send(jt185, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt187 = jr_send(jt184, Z_jm__append_1, Cpp.jr_a1(jt186));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt188 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt189 = Cpp.jr_getf(jt188, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt190 = jr_send(jt187, Z_jm__append_1, Cpp.jr_a1(jt189));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt191 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COUNTRYCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt192 = jr_send(jt191, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt193 = jr_send(jt190, Z_jm__append_1, Cpp.jr_a1(jt192));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt194 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt195 = Cpp.jr_getf(jt194, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt196 = jr_send(jt193, Z_jm__append_1, Cpp.jr_a1(jt195));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt197 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CUSTCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt198 = jr_send(jt197, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt199 = jr_send(jt196, Z_jm__append_1, Cpp.jr_a1(jt198));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt200 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt201 = Cpp.jr_getf(jt200, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt202 = jr_send(jt199, Z_jm__append_1, Cpp.jr_a1(jt201));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt203 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CVV2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt204 = jr_send(jt203, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt205 = jr_send(jt202, Z_jm__append_1, Cpp.jr_a1(jt204));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt206 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt207 = Cpp.jr_getf(jt206, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt208 = jr_send(jt205, Z_jm__append_1, Cpp.jr_a1(jt207));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt209 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ABA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt210 = jr_send(jt209, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt211 = jr_send(jt208, Z_jm__append_1, Cpp.jr_a1(jt210));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt212 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt213 = Cpp.jr_getf(jt212, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt214 = jr_send(jt211, Z_jm__append_1, Cpp.jr_a1(jt213));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt215 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ACCTTYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt216 = jr_send(jt215, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt217 = jr_send(jt214, Z_jm__append_1, Cpp.jr_a1(jt216));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt218 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt219 = Cpp.jr_getf(jt218, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt220 = jr_send(jt217, Z_jm__append_1, Cpp.jr_a1(jt219));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt221 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DISCOUNT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt222 = jr_send(jt221, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt223 = jr_send(jt220, Z_jm__append_1, Cpp.jr_a1(jt222));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt224 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt225 = Cpp.jr_getf(jt224, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt226 = jr_send(jt223, Z_jm__append_1, Cpp.jr_a1(jt225));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt227 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FIRSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt228 = jr_send(jt227, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt229 = jr_send(jt226, Z_jm__append_1, Cpp.jr_a1(jt228));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt230 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt231 = Cpp.jr_getf(jt230, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt232 = jr_send(jt229, Z_jm__append_1, Cpp.jr_a1(jt231));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt233 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__LASTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt234 = jr_send(jt233, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt235 = jr_send(jt232, Z_jm__append_1, Cpp.jr_a1(jt234));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt236 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt237 = Cpp.jr_getf(jt236, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt238 = jr_send(jt235, Z_jm__append_1, Cpp.jr_a1(jt237));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt239 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPFROMZIP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt240 = jr_send(jt239, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt241 = jr_send(jt238, Z_jm__append_1, Cpp.jr_a1(jt240));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt242 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt243 = Cpp.jr_getf(jt242, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt244 = jr_send(jt241, Z_jm__append_1, Cpp.jr_a1(jt243));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt245 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PRENOTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt246 = jr_send(jt245, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt247 = jr_send(jt244, Z_jm__append_1, Cpp.jr_a1(jt246));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt248 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt249 = Cpp.jr_getf(jt248, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt250 = jr_send(jt247, Z_jm__append_1, Cpp.jr_a1(jt249));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt251 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CHKTYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt252 = jr_send(jt251, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt253 = jr_send(jt250, Z_jm__append_1, Cpp.jr_a1(jt252));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt254 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt255 = Cpp.jr_getf(jt254, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt256 = jr_send(jt253, Z_jm__append_1, Cpp.jr_a1(jt255));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt257 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DOB);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt258 = jr_send(jt257, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt259 = jr_send(jt256, Z_jm__append_1, Cpp.jr_a1(jt258));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt260 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt261 = Cpp.jr_getf(jt260, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt262 = jr_send(jt259, Z_jm__append_1, Cpp.jr_a1(jt261));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt263 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PHONENUM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt264 = jr_send(jt263, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt265 = jr_send(jt262, Z_jm__append_1, Cpp.jr_a1(jt264));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt266 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt267 = Cpp.jr_getf(jt266, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt268 = jr_send(jt265, Z_jm__append_1, Cpp.jr_a1(jt267));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt269 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt270 = jr_send(jt269, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt271 = jr_send(jt268, Z_jm__append_1, Cpp.jr_a1(jt270));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt272 = jr_send(jt271, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" VARCHAR(30) NOT NULL,")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt273 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMPANYNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt274 = jr_send(jt273, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt275 = jr_send(jt272, Z_jm__append_1, Cpp.jr_a1(jt274));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt276 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt277 = Cpp.jr_getf(jt276, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt278 = jr_send(jt275, Z_jm__append_1, Cpp.jr_a1(jt277));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt279 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COUNTRY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt280 = jr_send(jt279, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt281 = jr_send(jt278, Z_jm__append_1, Cpp.jr_a1(jt280));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt282 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt283 = Cpp.jr_getf(jt282, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt284 = jr_send(jt281, Z_jm__append_1, Cpp.jr_a1(jt283));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt285 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOCITY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt286 = jr_send(jt285, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt287 = jr_send(jt284, Z_jm__append_1, Cpp.jr_a1(jt286));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt288 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt289 = Cpp.jr_getf(jt288, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt290 = jr_send(jt287, Z_jm__append_1, Cpp.jr_a1(jt289));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt291 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOFIRSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt292 = jr_send(jt291, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt293 = jr_send(jt290, Z_jm__append_1, Cpp.jr_a1(jt292));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt294 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt295 = Cpp.jr_getf(jt294, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt296 = jr_send(jt293, Z_jm__append_1, Cpp.jr_a1(jt295));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt297 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOLASTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt298 = jr_send(jt297, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt299 = jr_send(jt296, Z_jm__append_1, Cpp.jr_a1(jt298));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt300 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt301 = Cpp.jr_getf(jt300, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt302 = jr_send(jt299, Z_jm__append_1, Cpp.jr_a1(jt301));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt303 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOSTATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt304 = jr_send(jt303, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt305 = jr_send(jt302, Z_jm__append_1, Cpp.jr_a1(jt304));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt306 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt307 = Cpp.jr_getf(jt306, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt308 = jr_send(jt305, Z_jm__append_1, Cpp.jr_a1(jt307));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt309 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOSTREET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt310 = jr_send(jt309, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt311 = jr_send(jt308, Z_jm__append_1, Cpp.jr_a1(jt310));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt312 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt313 = Cpp.jr_getf(jt312, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt314 = jr_send(jt311, Z_jm__append_1, Cpp.jr_a1(jt313));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt315 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt316 = jr_send(jt315, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt317 = jr_send(jt314, Z_jm__append_1, Cpp.jr_a1(jt316));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt318 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt319 = Cpp.jr_getf(jt318, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt320 = jr_send(jt317, Z_jm__append_1, Cpp.jr_a1(jt319));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt321 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt322 = jr_send(jt321, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt323 = jr_send(jt320, Z_jm__append_1, Cpp.jr_a1(jt322));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt324 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt325 = Cpp.jr_getf(jt324, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt326 = jr_send(jt323, Z_jm__append_1, Cpp.jr_a1(jt325));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt327 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt328 = jr_send(jt327, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt329 = jr_send(jt326, Z_jm__append_1, Cpp.jr_a1(jt328));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt330 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt331 = Cpp.jr_getf(jt330, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt332 = jr_send(jt329, Z_jm__append_1, Cpp.jr_a1(jt331));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt333 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt334 = Cpp.jr_getf(jt333, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt335 = jr_send(jt332, Z_jm__append_1, Cpp.jr_a1(jt334));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt336 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt337 = Cpp.jr_getf(jt336, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt338 = jr_send(jt335, Z_jm__append_1, Cpp.jr_a1(jt337));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt339 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt340 = Cpp.jr_getf(jt339, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt341 = jr_send(jt338, Z_jm__append_1, Cpp.jr_a1(jt340));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt342 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt343 = Cpp.jr_getf(jt342, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt344 = jr_send(jt341, Z_jm__append_1, Cpp.jr_a1(jt343));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt345 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt346 = Cpp.jr_getf(jt345, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt347 = jr_send(jt344, Z_jm__append_1, Cpp.jr_a1(jt346));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt348 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt349 = jr_send(jt347, Z_jm__append_1, Cpp.jr_a1(jt348));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt350 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt351 = Cpp.jr_getf(jt350, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt352 = jr_send(jt349, Z_jm__append_1, Cpp.jr_a1(jt351));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTransactionEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

