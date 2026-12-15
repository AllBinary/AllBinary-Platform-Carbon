// Generated Code Do Not Modify

//@class JcInitDbCrypted class
//@sel Z_jinit__JcInitDbCrypted_1
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@fld Q_f__logUtil__InitDbCrypted
//@fld Q_f__userDbInitInfo
//@fld Q_f__inventoryDbInitInfo
//@fld Q_f__historyDbInitInfo
//@fld Q_f__staticpagesDbInitInfo
//@fld Q_f__logDbInitInfo
//@fld Q_f__SQL__FILE
fn jsd_JcInitDbCrypted() {
    Cpp.jr_sinit(K_JcInitDbCrypted, 0);
}
fn jdesc_JcInitDbCrypted() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitDbCrypted);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitDbCrypted, "JcInitDbCrypted", "org.allbinary.business.installer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbDatabaseManagement());
    Cpp.jr_add_slot(d, Q_f__logUtil__InitDbCrypted, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userDbInitInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryDbInitInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyDbInitInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticpagesDbInitInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logDbInitInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQL__FILE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitDbCrypted_1);
    Cpp.jr_add_sel(d, Z_jm__addUsers_0);
    Cpp.jr_add_sel(d, Z_jm__addDatabases_0);
    Cpp.jr_add_sel(d, Z_jm__addTables_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitDbCrypted() {
    s_JcInitDbCrypted_m_jclinit_0();
}
fn jdisp_JcInitDbCrypted(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitDbCrypted_1) { return i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addUsers_0) { return i_JcInitDbCrypted_m_jm__addUsers_0(jthis); }
    if (s == Z_jm__addDatabases_0) { return i_JcInitDbCrypted_m_jm__addDatabases_0(jthis); }
    if (s == Z_jm__addTables_0) { return i_JcInitDbCrypted_m_jm__addTables_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitDbCrypted_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitDbCrypted)) {
        jt1 = s_JcAbDatabaseManagement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInitDbCrypted_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInitDbCrypted_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitDbCrypted_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitDbCrypted(), false);
    i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jthis, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InitDbCrypted, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQL__FILE, Cpp.jr_s("initWeblisket.sql"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDbCrypted_m_jm__addUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__CUSTOMERDB: Cpp.JV = Cpp.jn();
    var v_l__CUSTOMERDBUSER: Cpp.JV = Cpp.jn();
    var v_l__CUSTOMERDBPASSWORD: Cpp.JV = Cpp.jn();
    var v_l__INVENTORYDB: Cpp.JV = Cpp.jn();
    var v_l__INVENTORYDBUSER: Cpp.JV = Cpp.jn();
    var v_l__INVENTORYDBPASSWORD: Cpp.JV = Cpp.jn();
    var v_l__HISTORYDB: Cpp.JV = Cpp.jn();
    var v_l__HISTORYDBUSER: Cpp.JV = Cpp.jn();
    var v_l__HISTORYDBPASSWORD: Cpp.JV = Cpp.jn();
    var v_l__STATICPAGESDB: Cpp.JV = Cpp.jn();
    var v_l__STATICPAGESDBUSER: Cpp.JV = Cpp.jn();
    var v_l__STATICPAGESDBPASSWORD: Cpp.JV = Cpp.jn();
    var v_l__LOGDB: Cpp.JV = Cpp.jn();
    var v_l__LOGDBUSER: Cpp.JV = Cpp.jn();
    var v_l__LOGDBPASSWORD: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcUserDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcStaticPagesDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticpagesDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcLogDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__userDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__CUSTOMERDB = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__userDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__CUSTOMERDBUSER = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__userDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__CUSTOMERDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, Cpp.jr_a3(v_l__CUSTOMERDB, v_l__CUSTOMERDBUSER, v_l__CUSTOMERDBPASSWORD));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__CUSTOMERDBUSER);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__INVENTORYDB = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__INVENTORYDBUSER = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__INVENTORYDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, Cpp.jr_a3(v_l__INVENTORYDB, v_l__INVENTORYDBUSER, v_l__INVENTORYDBPASSWORD));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__INVENTORYDBUSER);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__historyDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__HISTORYDB = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__historyDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__HISTORYDBUSER = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__historyDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__HISTORYDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, Cpp.jr_a3(v_l__HISTORYDB, v_l__HISTORYDBUSER, v_l__HISTORYDBPASSWORD));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__HISTORYDBUSER);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__STATICPAGESDB = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__STATICPAGESDBUSER = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__STATICPAGESDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, Cpp.jr_a3(v_l__STATICPAGESDB, v_l__STATICPAGESDBUSER, v_l__STATICPAGESDBPASSWORD));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__STATICPAGESDBUSER);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__LOGDB = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__LOGDBUSER = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__LOGDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, Cpp.jr_a3(v_l__LOGDB, v_l__LOGDBUSER, v_l__LOGDBPASSWORD));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__LOGDBUSER);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDbCrypted_m_jm__addDatabases_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__CUSTOMERDB: Cpp.JV = Cpp.jn();
    var v_l__INVENTORYDB: Cpp.JV = Cpp.jn();
    var v_l__HISTORYDB: Cpp.JV = Cpp.jn();
    var v_l__STATICPAGESDB: Cpp.JV = Cpp.jn();
    var v_l__LOGDB: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcUserDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcStaticPagesDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticpagesDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcLogDbInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logDbInitInfo, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__userDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__CUSTOMERDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, Cpp.jr_a1(v_l__CUSTOMERDB));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__CUSTOMERDB);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__INVENTORYDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, Cpp.jr_a1(v_l__INVENTORYDB));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__INVENTORYDB);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__historyDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__HISTORYDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, Cpp.jr_a1(v_l__HISTORYDB));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__HISTORYDB);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__STATICPAGESDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, Cpp.jr_a1(v_l__STATICPAGESDB));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__STATICPAGESDB);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logDbInitInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__LOGDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, Cpp.jr_a1(v_l__LOGDB));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__LOGDB);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__SQL__FILE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__file = jt3;
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { break; }
        v_l__idOutData = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlCommandLog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDbCrypted_m_jm__addTables_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcPaymentEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPaymentEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOrderItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTransactionEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getTransactionEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTransactionResultEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getTransactionResultEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLogTableEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLogTableEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStaticPagesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStaticPagesEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt3, jt5);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

