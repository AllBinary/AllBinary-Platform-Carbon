// Generated Code Do Not Modify

//@class JcInventoryTag class
//@sel Z_jinit__JcInventoryTag_0
//@sel Z_jm__search_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__InventoryTag
fn jsd_JcInventoryTag() {
    Cpp.jr_sinit(K_JcInventoryTag, 0);
}
fn jdesc_JcInventoryTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryTag, "JcInventoryTag", "tags.generic.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__InventoryTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryTag_0);
    Cpp.jr_add_sel(d, Z_jm__search_0);
    Cpp.jr_add_sel(d, Z_jm__viewSummary_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryTag() {
    s_JcInventoryTag_m_jclinit_0();
}
fn jnewi_JcInventoryTag() -> Cpp.JV {
    return s_JcInventoryTag_m_jnew_0();
}
fn jdisp_JcInventoryTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryTag_0) { return i_JcInventoryTag_m_jinit__JcInventoryTag_0(jthis); }
    if (s == Z_jm__search_0) { return i_JcInventoryTag_m_jm__search_0(jthis); }
    if (s == Z_jm__viewSummary_0) { return i_JcInventoryTag_m_jm__viewSummary_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcInventoryTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInventoryTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryTag(), false);
    i_JcInventoryTag_m_jinit__JcInventoryTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryTag_m_jinit__JcInventoryTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InventoryTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryTag_m_jm__search_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__addressHelperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = s_JcInventoryHelperFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("search"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(v_l__anyType, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(v_l__result));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to search Inventory by keyword");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("search()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__error);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(Cpp.jr_s("<br>"));
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(Cpp.jr_s("Exception: "));
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__e);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(jt5);
                if (Cpp.jxp) { break; }
                jt7 = jr_str(Cpp.jr_s("<br>"));
                if (Cpp.jxp) { break; }
                jt8 = jr_cat(jt6, jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryTag);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Exception Handling"), jthis, Cpp.jr_s("search()"), v_l__e));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryTag_m_jm__viewSummary_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = s_JcInventoryHelperFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt1;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("viewSummary"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(v_l__anyType, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(v_l__result));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to View Summary");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("viewSummary()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__error);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(Cpp.jr_s("<br>"));
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(Cpp.jr_s("Exception: "));
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__e);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(jt5);
                if (Cpp.jxp) { break; }
                jt7 = jr_str(Cpp.jr_s("<br>"));
                if (Cpp.jxp) { break; }
                jt8 = jr_cat(jt6, jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryTag);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Exception Handling"), jthis, Cpp.jr_s("viewSummary())"), v_l__e));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_SEARCH);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Basic Search Inventory View")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.generic.inventory.AutoSearchValidationInventoryView")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__search_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcStoreValidationTransformTag();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE);
                return jt1;
            } else {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEWSUMMARY);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Basic Inventory View")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.generic.inventory.AutoValidationInventoryView")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__viewSummary_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcStoreValidationTransformTag();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE);
                    return jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcGLOBALS2();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEW);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Basic Inventory View")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.generic.inventory.AutoValidationInventoryView")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        return jt1;
                    } else {
                        jt1 = jr_str(Cpp.jr_s("No Such View Command: "));
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(jt2);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_cat(jt1, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = s_JcException_m_jnew_1(jt4);
                        if (Cpp.jxp) { break; }
                        Cpp.jr_throw(jt5);
                        if (Cpp.jxp) { break; }
                    }
                }
            }
        }
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Command Null"));
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { break; }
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
            jss_JcStoreValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcStoreValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

