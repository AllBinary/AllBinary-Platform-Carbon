// Generated Code Do Not Modify

//@class JcCapturedImageInputOutput class
//@sel Z_jinit__JcCapturedImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
fn jsd_JcCapturedImageInputOutput() {
    Cpp.jr_sinit(K_JcCapturedImageInputOutput, 0);
}
fn jdesc_JcCapturedImageInputOutput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCapturedImageInputOutput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCapturedImageInputOutput, "JcCapturedImageInputOutput", "org.allbinary.input.media.image.capture", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageIOInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCapturedImageInputOutput_0);
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCapturedImageInputOutput() {
    s_JcCapturedImageInputOutput_m_jclinit_0();
}
fn jnewi_JcCapturedImageInputOutput() -> Cpp.JV {
    return s_JcCapturedImageInputOutput_m_jnew_0();
}
fn jdisp_JcCapturedImageInputOutput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCapturedImageInputOutput_0) { return i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jthis); }
    if (s == Z_jm__save_1) { return i_JcCapturedImageInputOutput_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_2) { return i_JcCapturedImageInputOutput_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCapturedImageInputOutput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCapturedImageInputOutput)) {
    }
    return Cpp.jn();
}
fn s_JcCapturedImageInputOutput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCapturedImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCapturedImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCapturedImageInputOutput(), false);
    i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapturedImageInputOutput_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__capturedBufferedImageCacheable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__capturedBufferedImageCacheable = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Saving: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__save_2, Cpp.jr_a2(jt1, v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapturedImageInputOutput_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__imagePersistanceUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer = jt1;
    jss_JcImageOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageOutputData, X_JcImageOutputData_f_SAVE__PATH);
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frame, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLongUtil_m_jm__fillIn_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__JPG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getExtension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Image File Path: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__imageUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__bufferedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imagePersistanceUtil = jt1;
    jt1 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(v_l__filePath, v_l__bufferedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

