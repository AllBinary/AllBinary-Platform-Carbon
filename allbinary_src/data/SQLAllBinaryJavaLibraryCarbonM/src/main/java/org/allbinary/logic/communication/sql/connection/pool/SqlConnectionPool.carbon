// Generated Code Do Not Modify

//@class JcSqlConnectionPool class
//@sel Z_jinit__JcSqlConnectionPool_0
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@fld Q_f__logUtil
//@fld Q_f__stdUtil
//@fld Q_f__connectionHashMap
//@fld Q_f__FIRST__NEW__CONNECTION__CREATED
//@fld Q_f__FIRST
//@fld Q_f__NEW__CONNECTION__FOR
//@fld Q_f__CREATED
//@fld Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR
//@fld Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS
//@fld Q_f__IS
//@fld Q_f__CONNECTION__ALLREADY__CLOSED
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__ADD
let X_JcSqlConnectionPool_f_instance: i32 = 0;
fn jsd_JcSqlConnectionPool() {
    Cpp.jr_sinit(K_JcSqlConnectionPool, 1);
    Cpp.jr_sset(K_JcSqlConnectionPool, 0, Cpp.jn());
}
fn jdesc_JcSqlConnectionPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSqlConnectionPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSqlConnectionPool, "JcSqlConnectionPool", "org.allbinary.logic.communication.sql.connection.pool", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stdUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__connectionHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRST__NEW__CONNECTION__CREATED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEW__CONNECTION__FOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONNECTION__ALLREADY__CLOSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSqlConnectionPool_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSqlConnectionPool() {
    s_JcSqlConnectionPool_m_jclinit_0();
}
fn jnewi_JcSqlConnectionPool() -> Cpp.JV {
    return s_JcSqlConnectionPool_m_jnew_0();
}
fn jdisp_JcSqlConnectionPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSqlConnectionPool_0) { return i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcSqlConnectionPool_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_2) { return i_JcSqlConnectionPool_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSqlConnectionPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSqlConnectionPool)) {
        jt1 = s_JcSqlConnectionPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSqlConnectionPool, X_JcSqlConnectionPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSqlConnectionPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlConnectionPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSqlConnectionPool, X_JcSqlConnectionPool_f_instance);
    return jt1;
}
fn s_JcSqlConnectionPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlConnectionPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSqlConnectionPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSqlConnectionPool(), false);
    i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stdUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__connectionHashMap, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRST__NEW__CONNECTION__CREATED, Cpp.jr_s("First New Connection Created: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRST, Cpp.jr_s("First "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__CONNECTION__FOR, Cpp.jr_s("New Connection For "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATED, Cpp.jr_s(" Created"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, Cpp.jr_s("Number Of Sql Connections for: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, Cpp.jr_s("Number Of Sql Connection Vectors: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS, Cpp.jr_s(" is "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONNECTION__ALLREADY__CLOSED, Cpp.jr_s("Connection AllReady Closed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET, Cpp.jr_s("get()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD, Cpp.jr_s("add()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSqlConnectionPool_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var v_l__connectionVector: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__sqlConnection: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__connectionHashMap, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__FIRST__NEW__CONNECTION__CREATED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(v_l__url);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__url));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__connectionVector = jt2;
        if (Cpp.jr_jeq(v_l__connectionVector, Cpp.jn())) {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__connectionVector = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__FIRST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__url));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__CREATED);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__url));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__CREATED);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__size = jt1;
                v_l__i = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__i;
                    jb1 = Cpp.jr_lt(jt1, v_l__size);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(v_l__connectionVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__sqlConnection = jt1;
                    jt1 = jr_send(v_l__sqlConnection, Z_jm__isClosed_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if ((not (Cpp.jr_tb(jt1)))) {
                        jt1 = jr_send(v_l__connectionVector, Z_jm__remove_1, Cpp.jr_a1(v_l__sqlConnection));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__url, v_l__connectionVector));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__url));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__IS);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_str(jt2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt4, Z_jm__size_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = jr_str(jt5);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt7 = jr_cat(jt3, jt6);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt8 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                        return v_l__sqlConnection;
                    }
                    v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__NEW__CONNECTION__FOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__url));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__CREATED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcDriverManager_m_jm__getConnection_1(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSqlConnectionPool_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var v_l__sqlConnection: Cpp.JV = a2;
    var v_l__connectionVector: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(v_l__sqlConnection, Z_jm__isClosed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        v_l__connectionVector = Cpp.jn();
        jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__connectionHashMap, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__connectionVector = jt1;
            jt1 = jr_send(v_l__connectionVector, Z_jm__add_1, Cpp.jr_a1(v_l__sqlConnection));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__url));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__connectionVector = jt2;
            if (Cpp.jr_jeq(v_l__connectionVector, Cpp.jn())) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__connectionVector = jt1;
            }
            jt1 = jr_send(v_l__connectionVector, Z_jm__add_1, Cpp.jr_a1(v_l__sqlConnection));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__url, v_l__connectionVector));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__url));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__IS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__connectionVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__connectionHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt3, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGPOOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__CONNECTION__ALLREADY__CLOSED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

