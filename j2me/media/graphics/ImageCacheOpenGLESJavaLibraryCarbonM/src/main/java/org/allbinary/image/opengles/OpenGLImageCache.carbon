// Generated Code Do Not Modify

//@class JcOpenGLImageCache class
//@sel Z_jinit__JcOpenGLImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__update_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__getGlP_0
//@sel Z_jm__init_1
//@fld Q_f__imageCache
//@fld Q_f__preResourceImageUtil
//@fld Q_f__gl
//@fld Q_f__lock__OpenGLImageCache
//@fld Q_f__list
//@fld Q_f__renderer
fn jsd_JcOpenGLImageCache() {
    Cpp.jr_sinit(K_JcOpenGLImageCache, 0);
}
fn jdesc_JcOpenGLImageCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageCache, "JcOpenGLImageCache", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcImageCache());
    Cpp.jr_add_slot(d, Q_f__imageCache, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preResourceImageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gl, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lock__OpenGLImageCache, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__renderer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageCache_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__createImage_3);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_2);
    Cpp.jr_add_sel(d, Z_jm__getGlP_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageCache() {
    s_JcOpenGLImageCache_m_jclinit_0();
}
fn jnewi_JcOpenGLImageCache() -> Cpp.JV {
    return s_JcOpenGLImageCache_m_jnew_0();
}
fn jdisp_JcOpenGLImageCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageCache_0) { return i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcOpenGLImageCache_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcOpenGLImageCache_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImage_3) { return i_JcOpenGLImageCache_m_jm__createImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createImageFromInputStream_2) { return i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGlP_0) { return i_JcOpenGLImageCache_m_jm__getGlP_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcOpenGLImageCache_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageCache_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageCache)) {
        jt1 = s_JcImageCache_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageCache_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageCache(), false);
    i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcImageCache_m_jinit__JcImageCache_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageCache, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGL10, X_JcNullGL10_f_NULL__GL10);
    Cpp.jr_setf(jthis, Q_f__gl, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSynchObject_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lock__OpenGLImageCache, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryRendererBase3_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__renderer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageCache_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__renderer, v_l__renderer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageCache_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__gl, v_l__gl);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLESImage = jt3;
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
        if (not Cpp.jr_jeq(v_l__openGLESImage, jt1)) {
            jt1 = jr_send(v_l__openGLESImage, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLImageCache_m_jm__createImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__caller: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__textureSize: Cpp.JV = Cpp.jn();
    var v_l__image2: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__textureSize = v_l__width;
    jb1 = Cpp.jr_gt(v_l__height, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__textureSize = v_l__height;
    }
    while (true) {
        jt1 = v_l__textureSize;
        jt2 = Cpp.jr_op_rem_i(jt1, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (not Cpp.jr_jeq(jt2, Cpp.jI(0)))) { break; }
        v_l__textureSize = Cpp.jr_inc(v_l__textureSize, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__width = v_l__textureSize;
    v_l__height = v_l__textureSize;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__caller, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image2 = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__image2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (not Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__image;
}
fn i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = a2;
    var v_l__cachedImage: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__inputStream, Cpp.jn()) and (not (Cpp.jr_inst(v_l__inputStream, "JcInputStream"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCache(), Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__inputStream));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWithKey_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cachedImage = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__cachedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (not Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__image;
}
fn i_JcOpenGLImageCache_m_jm__getGlP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageCache_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lock__OpenGLImageCache);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__renderer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { break; }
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
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

