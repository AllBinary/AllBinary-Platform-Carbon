// Generated Code Do Not Modify

//@class JcDisplaysUtil class
//@sel Z_jinit__JcDisplaysUtil_0
//@sel Z_jm__getPrimaryScreenSize_0
//@sel Z_jm__getScreenSizesAsRectangleArray_0
let X_JcDisplaysUtil_f_instance: i32 = 0;
fn jsd_JcDisplaysUtil() {
    Cpp.jr_sinit(K_JcDisplaysUtil, 1);
    Cpp.jr_sset(K_JcDisplaysUtil, 0, Cpp.jn());
}
fn jdesc_JcDisplaysUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplaysUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplaysUtil, "JcDisplaysUtil", "org.allbinary.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplaysUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getPrimaryScreenSize_0);
    Cpp.jr_add_sel(d, Z_jm__getScreenSizesAsRectangleArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplaysUtil() {
    s_JcDisplaysUtil_m_jclinit_0();
}
fn jnewi_JcDisplaysUtil() -> Cpp.JV {
    return s_JcDisplaysUtil_m_jnew_0();
}
fn jdisp_JcDisplaysUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplaysUtil_0) { return i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jthis); }
    if (s == Z_jm__getPrimaryScreenSize_0) { return i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0(jthis); }
    if (s == Z_jm__getScreenSizesAsRectangleArray_0) { return i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplaysUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDisplaysUtil)) {
        jt1 = s_JcDisplaysUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDisplaysUtil, X_JcDisplaysUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDisplaysUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplaysUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplaysUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplaysUtil(), false);
    i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDisplaysUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplaysUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDisplaysUtil, X_JcDisplaysUtil_f_instance);
    return jt1;
}
fn i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dimension: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcToolkit_m_jm__getDefaultToolkit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getScreenSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dimension = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__dimension, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__dimension, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsEnvironment: Cpp.JV = Cpp.jn();
    var v_l__graphicsDeviceArray: Cpp.JV = Cpp.jn();
    var v_l__graphicsDevice: Cpp.JV = Cpp.jn();
    var v_l__displayMode: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__rectangleArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsEnvironment = jt1;
    jt1 = jr_send(v_l__graphicsEnvironment, Z_jm__getScreenDevices_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsDeviceArray = jt1;
    v_l__graphicsDevice = Cpp.jn();
    v_l__displayMode = Cpp.jn();
    v_l__rectangle = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__graphicsDeviceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangleArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__graphicsDeviceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicsDevice = jt1;
        jt1 = jr_send(v_l__graphicsDevice, Z_jm__getDisplayMode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__displayMode = jt1;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__displayMode, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__displayMode, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangle = jt5;
        Cpp.jr_aset(v_l__rectangleArray, v_l__index, v_l__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__rectangleArray;
}

