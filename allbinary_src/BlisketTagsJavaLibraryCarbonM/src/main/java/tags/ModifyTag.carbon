// Generated Code Do Not Modify

//@class JcModifyTag class
//@sel Z_jinit__JcModifyTag_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__ModifyTag
fn jsd_JcModifyTag() {
    Cpp.jr_sinit(K_JcModifyTag, 0);
}
fn jdesc_JcModifyTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModifyTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModifyTag, "JcModifyTag", "tags", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHelperTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__ModifyTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcModifyTag_1);
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModifyTag() {
    s_JcModifyTag_m_jclinit_0();
}
fn jdisp_JcModifyTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModifyTag_1) { return i_JcModifyTag_m_jinit__JcModifyTag_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_0) { return i_JcModifyTag_m_jm__insert_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcModifyTag_m_jm__delete_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcModifyTag_m_jm__update_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcModifyTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcModifyTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcModifyTag)) {
        jt1 = s_JcHelperTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcModifyTag_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__tagHelperFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcModifyTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModifyTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModifyTag(), false);
    i_JcModifyTag_m_jinit__JcModifyTag_1(jt1, v_l__tagHelperFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifyTag_m_jinit__JcModifyTag_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tagHelperFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcHelperTag_m_jinit__JcHelperTag_1(jthis, v_l__tagHelperFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ModifyTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ModifyTag);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcModifyTag_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("insert"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to insert");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insert()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTag_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__delete);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(jt2, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt3;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to delete");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("delete()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTag_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("update"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to update");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ModifyTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("update()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcModifyTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__output: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__request = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Command: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Request URI: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ModifyTag);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__tagStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__DO__START__TAG);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { break; }
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
        }
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__setHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__commonStrings = jt1;
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__insert_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__output = jt1;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_str(v_l__output);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(Cpp.jr_s("<br />"));
                    if (Cpp.jxp) { break; }
                    jt5 = jr_cat(jt3, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                    if (Cpp.jxp) { break; }
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__DELETE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = jr_send(jthis, Z_jm__delete_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__output = jt1;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(v_l__output);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_str(Cpp.jr_s("<br />"));
                        if (Cpp.jxp) { break; }
                        jt5 = jr_cat(jt3, jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                        if (Cpp.jxp) { break; }
                    }
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__UPDATE);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__output = jt1;
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_str(v_l__output);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_str(Cpp.jr_s("<br />"));
                            if (Cpp.jxp) { break; }
                            jt5 = jr_cat(jt3, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                            if (Cpp.jxp) { break; }
                        }
                    }
                }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcHelperTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcHelperTag, X_JcHelperTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcHelperTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcHelperTag, X_JcHelperTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

