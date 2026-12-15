// Generated Code Do Not Modify

//@class JcUserEmailEventNameData class
//@sel Z_jinit__JcUserEmailEventNameData_1
//@sel Z_jm__initNextId_0
//@sel Z_jm__isEvent_1
//@sel Z_jm__toString_0
//@fld Q_f__eventNameId
//@fld Q_f__eventHandlerName
let X_JcUserEmailEventNameData_f_userNameEvenNameHashMap: i32 = 0;
let X_JcUserEmailEventNameData_f_nextId: i32 = 1;
let X_JcUserEmailEventNameData_f_INSTALLER: i32 = 2;
let X_JcUserEmailEventNameData_f_EXCEPTION: i32 = 3;
let X_JcUserEmailEventNameData_f_LOGGEDEXCEPTION: i32 = 4;
let X_JcUserEmailEventNameData_f_ERROR: i32 = 5;
let X_JcUserEmailEventNameData_f_OUTOFMEMORY: i32 = 6;
let X_JcUserEmailEventNameData_f_ADMINGENERATINGSTATICPAGES: i32 = 7;
let X_JcUserEmailEventNameData_f_STOREERROROCCURRED: i32 = 8;
let X_JcUserEmailEventNameData_f_STOREOUTOFMEMORY: i32 = 9;
let X_JcUserEmailEventNameData_f_STORECREATED: i32 = 10;
let X_JcUserEmailEventNameData_f_STOREOPENED: i32 = 11;
let X_JcUserEmailEventNameData_f_STORECLOSED: i32 = 12;
let X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES: i32 = 13;
let X_JcUserEmailEventNameData_f_PRODUCTISOUT: i32 = 14;
let X_JcUserEmailEventNameData_f_PRODUCTISAVAILABLE: i32 = 15;
let X_JcUserEmailEventNameData_f_PRODUCTISOLD: i32 = 16;
let X_JcUserEmailEventNameData_f_PRODUCTISONSALE: i32 = 17;
let X_JcUserEmailEventNameData_f_PRODUCTSALEISOVER: i32 = 18;
let X_JcUserEmailEventNameData_f_ORDERPREPROCESSING: i32 = 19;
let X_JcUserEmailEventNameData_f_ORDERPROCESSING: i32 = 20;
let X_JcUserEmailEventNameData_f_ORDERCANCELLED: i32 = 21;
let X_JcUserEmailEventNameData_f_ORDERPARTIALLYSHIPPED: i32 = 22;
let X_JcUserEmailEventNameData_f_ORDERSHIPPED: i32 = 23;
let X_JcUserEmailEventNameData_f_QUOTEREQUEST: i32 = 24;
let X_JcUserEmailEventNameData_f_NEWPASSWORD: i32 = 25;
fn jsd_JcUserEmailEventNameData() {
    Cpp.jr_sinit(K_JcUserEmailEventNameData, 26);
    Cpp.jr_sset(K_JcUserEmailEventNameData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcUserEmailEventNameData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 18, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 19, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 20, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 21, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 22, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 23, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 24, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventNameData, 25, Cpp.jn());
}
fn jdesc_JcUserEmailEventNameData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventNameData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventNameData, "JcUserEmailEventNameData", "org.allbinary.logic.communication.smtp.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__eventNameId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__eventHandlerName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventNameData_1);
    Cpp.jr_add_sel(d, Z_jm__initNextId_0);
    Cpp.jr_add_sel(d, Z_jm__isEvent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventNameData() {
    s_JcUserEmailEventNameData_m_jclinit_0();
}
fn jdisp_JcUserEmailEventNameData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventNameData_1) { return i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initNextId_0) { return i_JcUserEmailEventNameData_m_jm__initNextId_0(jthis); }
    if (s == Z_jm__isEvent_1) { return i_JcUserEmailEventNameData_m_jm__isEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcUserEmailEventNameData_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventNameData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserEmailEventNameData)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_userNameEvenNameHashMap, jt2);
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_nextId, Cpp.jI(0));
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Installer"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_INSTALLER, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Exception"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_EXCEPTION, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Logged Exception"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_LOGGEDEXCEPTION, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Error"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ERROR, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Out Of Memory Error"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_OUTOFMEMORY, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Admin Generating Static Pages"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ADMINGENERATINGSTATICPAGES, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Error Occurred"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREERROROCCURRED, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Out Of Memory Error"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREOUTOFMEMORY, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Created"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STORECREATED, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Opened"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREOPENED, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Closed"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STORECLOSED, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Store Generating Static Pages"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Product Is Out"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISOUT, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Product Is Available"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISAVAILABLE, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Product Is Old"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISOLD, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Product Is On Sale"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISONSALE, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Product Sale Is Over"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTSALEISOVER, jt1);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSING);
        jt2 = s_JcUserEmailEventNameData_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPREPROCESSING, jt2);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSING);
        jt2 = s_JcUserEmailEventNameData_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPROCESSING, jt2);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLED);
        jt2 = s_JcUserEmailEventNameData_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERCANCELLED, jt2);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED);
        jt2 = s_JcUserEmailEventNameData_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPARTIALLYSHIPPED, jt2);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED);
        jt2 = s_JcUserEmailEventNameData_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERSHIPPED, jt2);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("Quote Request"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST, jt1);
        jt1 = s_JcUserEmailEventNameData_m_jnew_1(Cpp.jr_s("New Password"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD, jt1);
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventNameData_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventHandlerName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailEventNameData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventNameData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventNameData(), false);
    i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(jt1, v_l__eventHandlerName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventHandlerName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__eventHandlerName, v_l__eventHandlerName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initNextId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_userNameEvenNameHashMap);
    jt2 = Cpp.jr_getf(jthis, Q_f__eventHandlerName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventNameData_m_jm__initNextId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_nextId);
    Cpp.jr_setf(jthis, Q_f__eventNameId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_nextId, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventNameData_m_jm__isEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventNameString: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_userNameEvenNameHashMap);
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__userEmailEventNameString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcUserEmailEventNameData_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventNameString: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcUserEmailEventNameData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_userNameEvenNameHashMap);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__userEmailEventNameString));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventNameData = jt2;
    if (Cpp.jr_jeq(v_l__userEmailEventNameData, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        return v_l__userEmailEventNameData;
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventNameData_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventHandlerName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

