// Generated Code Do Not Modify

//@class JcMediaDataFactory class
//@sel Z_jinit__JcMediaDataFactory_0
//@fld Q_f__AVI
//@fld Q_f__BMP
//@fld Q_f__CEL
//@fld Q_f__FITS
//@fld Q_f__FLI
//@fld Q_f__GBR
//@fld Q_f__GIF
//@fld Q_f__GIH
//@fld Q_f__JPG
//@fld Q_f__PIX
//@fld Q_f__PNG
//@fld Q_f__PNM
//@fld Q_f__PSD
//@fld Q_f__PSP
//@fld Q_f__PS
//@fld Q_f__SGI
//@fld Q_f__SWF
//@fld Q_f__TGA
//@fld Q_f__TIFF
//@fld Q_f__WMF
let X_JcMediaDataFactory_f_instance: i32 = 0;
fn jsd_JcMediaDataFactory() {
    Cpp.jr_sinit(K_JcMediaDataFactory, 1);
    Cpp.jr_sset(K_JcMediaDataFactory, 0, Cpp.jn());
}
fn jdesc_JcMediaDataFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaDataFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaDataFactory, "JcMediaDataFactory", "org.allbinary.logic.visual.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__AVI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BMP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FITS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FLI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GBR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GIF, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GIH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JPG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PNG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PNM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PSD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PSP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SGI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SWF, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TGA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TIFF, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WMF, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMediaDataFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaDataFactory() {
    s_JcMediaDataFactory_m_jclinit_0();
}
fn jnewi_JcMediaDataFactory() -> Cpp.JV {
    return s_JcMediaDataFactory_m_jnew_0();
}
fn jdisp_JcMediaDataFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMediaDataFactory_0) { return i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMediaDataFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMediaDataFactory)) {
        jt1 = s_JcMediaDataFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMediaDataFactory, X_JcMediaDataFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMediaDataFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMediaDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMediaDataFactory(), false);
    i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("avi"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AVI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("bmp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BMP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("cel"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CEL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("fits"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FITS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("fli"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FLI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("gbr"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GBR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("gif"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GIF, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("gih"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GIH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("jpg"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JPG, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("pix"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PIX, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNG, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("pnm"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("psd"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PSD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("psp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PSP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("ps"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("SGI"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SGI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("swf"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SWF, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("tga"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TGA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("tiff"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIFF, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jnew_1(Cpp.jr_s("wmf"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WMF, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMediaDataFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaDataFactory, X_JcMediaDataFactory_f_instance);
    return jt1;
}

