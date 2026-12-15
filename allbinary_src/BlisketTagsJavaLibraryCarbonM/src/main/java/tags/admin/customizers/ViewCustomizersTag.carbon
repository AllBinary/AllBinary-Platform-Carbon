// Generated Code Do Not Modify

//@class JcViewCustomizersTag class
//@sel Z_jinit__JcViewCustomizersTag_0
//@sel Z_jm__doStartTag_0
fn jsd_JcViewCustomizersTag() {
    Cpp.jr_sinit(K_JcViewCustomizersTag, 0);
}
fn jdesc_JcViewCustomizersTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewCustomizersTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewCustomizersTag, "JcViewCustomizersTag", "tags.admin.customizers", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    Cpp.jr_add_sel(d, Z_jinit__JcViewCustomizersTag_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewCustomizersTag() {
    s_JcViewCustomizersTag_m_jclinit_0();
}
fn jnewi_JcViewCustomizersTag() -> Cpp.JV {
    return s_JcViewCustomizersTag_m_jnew_0();
}
fn jdisp_JcViewCustomizersTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcViewCustomizersTag_0) { return i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcViewCustomizersTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcViewCustomizersTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcViewCustomizersTag)) {
        jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcViewCustomizersTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcViewCustomizersTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcViewCustomizersTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcViewCustomizersTag(), false);
    i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewCustomizersTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(Cpp.jr_s("Add Validation Customizers View")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, Cpp.jr_a1(Cpp.jr_s("views.admin.customizers.CustomizersValidationView")));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jss_JcStoreValidationTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcStoreValidationTransformTag, X_JcStoreValidationTransformTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

