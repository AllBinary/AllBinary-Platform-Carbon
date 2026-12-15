// Generated Code Do Not Modify

//@class JcDownloadItemsTag class
//@sel Z_jinit__JcDownloadItemsTag_0
//@sel Z_jm__doStartTag_0
fn jsd_JcDownloadItemsTag() {
    Cpp.jr_sinit(K_JcDownloadItemsTag, 0);
}
fn jdesc_JcDownloadItemsTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadItemsTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadItemsTag, "JcDownloadItemsTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadItemsTag_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadItemsTag() {
    s_JcDownloadItemsTag_m_jclinit_0();
}
fn jnewi_JcDownloadItemsTag() -> Cpp.JV {
    return s_JcDownloadItemsTag_m_jnew_0();
}
fn jdisp_JcDownloadItemsTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadItemsTag_0) { return i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcDownloadItemsTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadItemsTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownloadItemsTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDownloadItemsTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDownloadItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadItemsTag(), false);
    i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownloadItemsHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownloadItemsRequestHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__parentTag: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_BACKUP);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt3, Cpp.jI(0));
                if (jb1) {
                    jt4 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcGLOBALS2();
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_RESTORE);
                    jt6 = jr_send(jt4, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                    if (Cpp.jxp) { break; }
                    jb1 = not Cpp.jr_jeq(jt6, Cpp.jI(0));
                }
                jb2 = jb1;
                if (jb2) {
                    jt7 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt9 = Cpp.jr_getf(jt8, Q_f__CREATE);
                    if (Cpp.jxp) { break; }
                    jt10 = jr_send(jt7, Z_jm__compareTo_1, Cpp.jr_a1(jt9));
                    if (Cpp.jxp) { break; }
                    jb2 = not Cpp.jr_jeq(jt10, Cpp.jI(0));
                }
                jb3 = jb2;
                if (jb3) {
                    jt11 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt12 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt13 = Cpp.jr_getf(jt12, Q_f__DROP);
                    if (Cpp.jxp) { break; }
                    jt14 = jr_send(jt11, Z_jm__compareTo_1, Cpp.jr_a1(jt13));
                    if (Cpp.jxp) { break; }
                    jb3 = not Cpp.jr_jeq(jt14, Cpp.jI(0));
                }
                if (jb3) {
                    jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__parentTag = jt1;
                    jt1 = s_JcParentInventoryTagHelper_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__isValid_2, Cpp.jr_a2(jthis, v_l__parentTag));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcAbTagData();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcAbTagData, X_JcAbTagData_f_PARENT);
                    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__parentTag));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jss_JcTableTag();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTableTag, X_JcTableTag_f_SKIP__BODY);
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcTableTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTableTag, X_JcTableTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

