// Generated Code Do Not Modify

//@class JcStatesView class
//@sel Z_jinit__JcStatesView_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcStatesView() {
    Cpp.jr_sinit(K_JcStatesView, 0);
}
fn jdesc_JcStatesView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStatesView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStatesView, "JcStatesView", "views.generic.address", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStatesView_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStatesView() {
    s_JcStatesView_m_jclinit_0();
}
fn jnewi_JcStatesView() -> Cpp.JV {
    return s_JcStatesView_m_jnew_0();
}
fn jdisp_JcStatesView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStatesView_0) { return i_JcStatesView_m_jinit__JcStatesView_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStatesView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStatesView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStatesView)) {
    }
    return Cpp.jn();
}
fn s_JcStatesView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStatesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStatesView(), false);
    i_JcStatesView_m_jinit__JcStatesView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStatesView_m_jinit__JcStatesView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStatesView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__statesFile: Cpp.JV = Cpp.jn();
    var v_l__lineReader: Cpp.JV = Cpp.jn();
    var v_l__option: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcStreetAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATES);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__node = jt2;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__LINEDATAPATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(Cpp.jr_s("states.txt"));
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { break; }
        v_l__statesFile = jt9;
        jt1 = s_JcLineReader_m_jnew_1(v_l__statesFile);
        if (Cpp.jxp) { break; }
        v_l__lineReader = jt1;
        while (true) {
            jt1 = jr_send(v_l__lineReader, Z_jm__hasNext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__lineReader, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__option = jt1;
            jss_JcStreetAddressData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
            jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__option);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__node;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

