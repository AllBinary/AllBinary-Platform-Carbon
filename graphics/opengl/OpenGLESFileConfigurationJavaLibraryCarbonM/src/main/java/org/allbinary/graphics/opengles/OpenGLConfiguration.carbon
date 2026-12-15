// Generated Code Do Not Modify

//@class JcOpenGLConfiguration class
//@sel Z_jinit__JcOpenGLConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__init_0
//@sel Z_jm__update_2
//@sel Z_jm__setOpenGL_1
//@sel Z_jm__isOpenGL_0
//@sel Z_jm__setImageColor_1
//@sel Z_jm__getImageColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setVersionSelector_1
//@sel Z_jm__getVersionSelector_0
//@sel Z_jm__setType_1
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__FILE
//@fld Q_f__commonStrings
//@fld Q_f__tsUtil
//@fld Q_f__opengl
//@fld Q_f__type
//@fld Q_f__imageColor
//@fld Q_f__color
//@fld Q_f__versionSelector
let X_JcOpenGLConfiguration_f_instance: i32 = 0;
fn jsd_JcOpenGLConfiguration() {
    Cpp.jr_sinit(K_JcOpenGLConfiguration, 1);
    Cpp.jr_sset(K_JcOpenGLConfiguration, 0, Cpp.jn());
}
fn jdesc_JcOpenGLConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLConfiguration, "JcOpenGLConfiguration", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__opengl, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__versionSelector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__setOpenGL_1);
    Cpp.jr_add_sel(d, Z_jm__isOpenGL_0);
    Cpp.jr_add_sel(d, Z_jm__setImageColor_1);
    Cpp.jr_add_sel(d, Z_jm__getImageColor_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__setVersionSelector_1);
    Cpp.jr_add_sel(d, Z_jm__getVersionSelector_0);
    Cpp.jr_add_sel(d, Z_jm__setType_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLConfiguration() {
    s_JcOpenGLConfiguration_m_jclinit_0();
}
fn jnewi_JcOpenGLConfiguration() -> Cpp.JV {
    return s_JcOpenGLConfiguration_m_jnew_0();
}
fn jdisp_JcOpenGLConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLConfiguration_0) { return i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcOpenGLConfiguration_m_jm__read_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcOpenGLConfiguration_m_jm__write_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcOpenGLConfiguration_m_jm__init_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcOpenGLConfiguration_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setOpenGL_1) { return i_JcOpenGLConfiguration_m_jm__setOpenGL_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isOpenGL_0) { return i_JcOpenGLConfiguration_m_jm__isOpenGL_0(jthis); }
    if (s == Z_jm__setImageColor_1) { return i_JcOpenGLConfiguration_m_jm__setImageColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageColor_0) { return i_JcOpenGLConfiguration_m_jm__getImageColor_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcOpenGLConfiguration_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColor_0) { return i_JcOpenGLConfiguration_m_jm__getColor_0(jthis); }
    if (s == Z_jm__setVersionSelector_1) { return i_JcOpenGLConfiguration_m_jm__setVersionSelector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVersionSelector_0) { return i_JcOpenGLConfiguration_m_jm__getVersionSelector_0(jthis); }
    if (s == Z_jm__setType_1) { return i_JcOpenGLConfiguration_m_jm__setType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcOpenGLConfiguration_m_jm__getType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcOpenGLConfiguration_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLConfiguration)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcOpenGLConfiguration_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcOpenGLConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcOpenGLConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance);
    return jt1;
}
fn s_JcOpenGLConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLConfiguration(), false);
    i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("OpenGLConfiguration.dat"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__opengl, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL__AS__GAME__THREAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL__AUTO__SELECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__versionSelector, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isFile_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(jthis, Z_jm__read_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__dataInputStream: Cpp.JV = Cpp.jn();
    var v_l__openGLValue: Cpp.JV = Cpp.jn();
    var v_l__version: Cpp.JV = Cpp.jn();
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__imageColor: Cpp.JV = Cpp.jn();
    var v_l__color: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileInputStreamFactory = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileInputStreamInstance_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileInputStream = jt4;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataInputStream = jt1;
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLValue = jt1;
    if (Cpp.jr_jeq(v_l__openGLValue, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__setOpenGL_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_jeq(v_l__openGLValue, Cpp.jI(1))) {
            jt1 = jr_send(jthis, Z_jm__setOpenGL_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Invalid OpenGL Setting"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__version = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__version, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setVersionSelector_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__version, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setVersionSelector_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_str(Cpp.jr_s("OpenGLConfiguration: Error reading version selector: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__version);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__type = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__type, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setType_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__type, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setType_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("OpenGLConfiguration: Error reading image color"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageColor = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__imageColor, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setImageColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__imageColor, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setImageColor_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__imageColor, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setImageColor_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_str(Cpp.jr_s("OpenGLConfiguration: Error reading image color: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__imageColor);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcException_m_jnew_1(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__color = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__color, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__color, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__color, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_str(Cpp.jr_s("OpenGLConfiguration: Error reading color: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__color);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcException_m_jnew_1(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_str(Cpp.jr_s("Read Configuration: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("read"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__closeable: Cpp.JV = Cpp.jn();
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jss_JcNullCloseable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCloseable, X_JcNullCloseable_f_NULL__CLOSEABLE);
    v_l__closeable = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_str(Cpp.jr_s("Write Configuration: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("write"));
            if (Cpp.jxp) { break; }
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__fileInputStreamFactory = jt1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__FILE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
            v_l__fileOutputStream = jt4;
            jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
            if (Cpp.jxp) { break; }
            v_l__dataOutputStream = jt1;
            v_l__closeable = v_l__dataOutputStream;
            jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(1)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__getVersionSelector_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getImageColor_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__closeable));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STATIC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLFeatureFactory = jt1;
        jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__2D);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt2);
            if (not jb1) {
                jt3 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__3D);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt4);
            }
            jb2 = jb1;
            if (not jb2) {
                jt5 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__2D__AND__3D);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_tb(jt6);
            }
            if (jb2) {
                jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt3)))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Turning on OpenGL as Default"), jthis, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__features, Z_jm__addDefault_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("Using OpenGL Type Feature: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__features, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("Using OpenGL ImageColor Feature: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__getImageColor_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getImageColor_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__features, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("Using OpenGL Color Feature: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__features, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("Using OpenGL Version Selector Feature: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__getVersionSelector_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getVersionSelector_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__features, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), jthis, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("OpenGL is Off"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), jthis, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var v_l__colorLocked: Cpp.JV = a2;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__modified: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    v_l__modified = Cpp.jB(false);
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__gameFeature, jt1)) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = jr_send(jthis, Z_jm__setOpenGL_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__modified = Cpp.jB(true);
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__setOpenGL_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__modified = Cpp.jB(true);
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__gameFeature, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__gameFeature, jt2);
    }
    if (jb1) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__gameFeature, jt1)) {
                jt1 = jr_send(jthis, Z_jm__setType_1, Cpp.jr_a1(v_l__gameFeature));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__modified = Cpp.jB(true);
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__gameFeature, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__gameFeature, jt2);
    }
    jb2 = jb1;
    if (not jb2) {
        jt3 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(v_l__gameFeature, jt3);
    }
    if (jb2) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getImageColor_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, v_l__gameFeature)) {
                jt1 = jr_send(jthis, Z_jm__setImageColor_1, Cpp.jr_a1(v_l__gameFeature));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(v_l__colorLocked)) {
                    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(v_l__gameFeature, jt1)) {
                        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(v_l__gameFeature, jt1)) {
                            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_jeq(v_l__gameFeature, jt1)) {
                                jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            }
                        }
                    }
                }
                v_l__modified = Cpp.jB(true);
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__gameFeature, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__gameFeature, jt2);
    }
    jb2 = jb1;
    if (not jb2) {
        jt3 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(v_l__gameFeature, jt3);
    }
    if (jb2) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, v_l__gameFeature)) {
                jt1 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(v_l__gameFeature));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__modified = Cpp.jB(true);
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__gameFeature, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__gameFeature, jt2);
    }
    if (jb1) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__setVersionSelector_1, Cpp.jr_a1(v_l__gameFeature));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__modified = Cpp.jB(true);
    }
    if (Cpp.jr_tb(v_l__modified)) {
        jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__setOpenGL_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__opengl: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__opengl, v_l__opengl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__isOpenGL_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__opengl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jm__setImageColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageColor, v_l__imageColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__getImageColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__color, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jm__setVersionSelector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__versionSelector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__versionSelector, v_l__versionSelector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__getVersionSelector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__versionSelector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jm__setType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__type, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLConfiguration_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isOpenGL: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isOpenGL_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" VersionSelector: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVersionSelector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Type: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Image Color: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getImageColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Color: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

