// Generated Code Do Not Modify

//@class JcLogoImageFileUtil class
//@sel Z_jinit__JcLogoImageFileUtil_2
//@sel Z_jm__saveFiles_1
//@fld Q_f__directory
//@fld Q_f__fileName
//@fld Q_f__imageFileAbPath
fn jsd_JcLogoImageFileUtil() {
    Cpp.jr_sinit(K_JcLogoImageFileUtil, 0);
}
fn jdesc_JcLogoImageFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogoImageFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogoImageFileUtil, "JcLogoImageFileUtil", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageFileAbPath, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogoImageFileUtil_2);
    Cpp.jr_add_sel(d, Z_jm__saveFiles_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogoImageFileUtil() {
    s_JcLogoImageFileUtil_m_jclinit_0();
}
fn jdisp_JcLogoImageFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogoImageFileUtil_2) { return i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__saveFiles_1) { return i_JcLogoImageFileUtil_m_jm__saveFiles_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLogoImageFileUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLogoImageFileUtil)) {
    }
    return Cpp.jn();
}
fn s_JcLogoImageFileUtil_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageAbPath: Cpp.JV = a1;
    var v_l__imageFile: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLogoImageFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogoImageFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogoImageFileUtil(), false);
    i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jt1, v_l__imageAbPath, v_l__imageFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageAbPath: Cpp.JV = a1;
    var v_l__imageFile: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileName, v_l__imageFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageFileAbPath, v_l__imageAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogoImageFileUtil_m_jm__saveFiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var v_l__originalImageFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Image File Name Was Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageFileAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt3)))) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Unable to save file to non creatable directory"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageFileAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbFile_m_jm__createAbFile_1(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalImageFile = jt7;
    jt1 = jr_send(v_l__originalImageFile, Z_jm__createNewFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__fileItem, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__write_2, Cpp.jr_a2(jt3, v_l__originalImageFile));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

