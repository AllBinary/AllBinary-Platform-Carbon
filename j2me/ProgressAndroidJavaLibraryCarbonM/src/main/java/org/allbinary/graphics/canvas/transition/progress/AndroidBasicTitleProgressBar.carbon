// Generated Code Do Not Modify

//@class JcAndroidBasicTitleProgressBar class
//@sel Z_jinit__JcAndroidBasicTitleProgressBar_3
//@sel Z_jm__init_0
//@sel Z_jm__initActivity_1
//@sel Z_jm__updateCurrent_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__loadProgressImages_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addEarlyPortion_3
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__setImages_3
//@sel Z_jm__initOpenGL_1
//@sel Z_jm__update_1
//@sel Z_jm__getImage_1
//@sel Z_jm__paint2_1
//@sel Z_jm__setBackground_1
//@sel Z_jm__setPortion_1
//@sel Z_jm__getPortion_0
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__titleProgressDialogPortionSetProgressRunnable
//@fld Q_f__titleProgressDialogSetProgressRunnable
//@fld Q_f__midletActivity
//@fld Q_f__portion
//@fld Q_f__IMAGE
//@fld Q_f__image
//@fld Q_f__animation
let X_JcAndroidBasicTitleProgressBar_f_RESOURCE: i32 = 0;
let X_JcAndroidBasicTitleProgressBar_f_background: i32 = 1;
fn jsd_JcAndroidBasicTitleProgressBar() {
    Cpp.jr_sinit(K_JcAndroidBasicTitleProgressBar, 2);
    Cpp.jr_sset(K_JcAndroidBasicTitleProgressBar, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAndroidBasicTitleProgressBar, 1, Cpp.jI(0));
}
fn jdesc_JcAndroidBasicTitleProgressBar() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidBasicTitleProgressBar);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidBasicTitleProgressBar, "JcAndroidBasicTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProgressCanvas());
    Cpp.jr_add_interface_name(d, "JcDisplayChangeEventListener");
    Cpp.jr_add_slot(d, Q_f__showTitleProgressBarRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dismissTitleProgressBarRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__titleProgressDialogPortionSetProgressRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__titleProgressDialogSetProgressRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__midletActivity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__portion, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidBasicTitleProgressBar_3);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__initActivity_1);
    Cpp.jr_add_sel(d, Z_jm__updateCurrent_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__loadProgressImages_0);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__end_0);
    Cpp.jr_add_sel(d, Z_jm__addEarlyPortion_3);
    Cpp.jr_add_sel(d, Z_jm__addPortion_3);
    Cpp.jr_add_sel(d, Z_jm__addNormalPortion_2);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__waitUntilDisplayed_0);
    Cpp.jr_add_sel(d, Z_jm__setImages_3);
    Cpp.jr_add_sel(d, Z_jm__initOpenGL_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__getImage_1);
    Cpp.jr_add_sel(d, Z_jm__paint2_1);
    Cpp.jr_add_sel(d, Z_jm__setBackground_1);
    Cpp.jr_add_sel(d, Z_jm__setPortion_1);
    Cpp.jr_add_sel(d, Z_jm__getPortion_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidBasicTitleProgressBar() {
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
}
fn jdisp_JcAndroidBasicTitleProgressBar(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidBasicTitleProgressBar_3) { return i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__init_0(jthis); }
    if (s == Z_jm__initActivity_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateCurrent_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadProgressImages_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0(jthis); }
    if (s == Z_jm__isInitialized_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__start_0(jthis); }
    if (s == Z_jm__end_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__end_0(jthis); }
    if (s == Z_jm__addEarlyPortion_3) { return i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addPortion_3) { return i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addNormalPortion_2) { return i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setValue_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitUntilDisplayed_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis); }
    if (s == Z_jm__setImages_3) { return i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initOpenGL_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImage_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint2_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBackground_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPortion_1) { return i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPortion_0) { return i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidBasicTitleProgressBar_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidBasicTitleProgressBar)) {
        jt1 = s_JcProgressCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE, Cpp.jr_s("ProgressImage"));
    }
    return Cpp.jn();
}
fn s_JcAndroidBasicTitleProgressBar_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidBasicTitleProgressBar(), false);
    i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__titleProgressDialogSetProgressRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAndroidUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidUtil, X_JcAndroidUtil_f_NULL__ACTIVITY);
    Cpp.jr_setf(jthis, Q_f__midletActivity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__portion, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(4)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__image, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_background);
        if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE);
            jt3 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_background);
            jt4 = jr_send(jt1, Z_jm__addResource_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcGameFeatureImageCacheFactory_m_jm__init_0();
            if (Cpp.jxp) { break; }
            jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE);
            jt3 = jr_send(jt1, Z_jm__getWithKey_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__image, jt3);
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
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, v_l__activity)) {
            Cpp.jr_setf(jthis, Q_f__midletActivity, v_l__activity);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
            if (Cpp.jxp) { break; }
            jt2 = s_JcShowTitleProgressBarRunnable_m_jnew_2(jt1, jthis);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
            if (Cpp.jxp) { break; }
            jt2 = s_JcDismissTitleProgressBarRunnable_m_jnew_2(jt1, jthis);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
            if (Cpp.jxp) { break; }
            jt2 = s_JcTitleProgressBarSetProgressRunnable_m_jnew_2(jt1, jthis);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__titleProgressDialogSetProgressRunnable, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
            if (Cpp.jxp) { break; }
            jt2 = s_JcTitleProgressBarPortionSetProgressRunnable_m_jnew_2(jt1, jthis);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable, jt2);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__loadProgressImages_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__updateCurrent_0, Cpp.jr_a0());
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
fn i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__currentImage: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isBackground_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__animation, jt2);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_background);
            if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__displayInfo = jt1;
                v_l__currentImage = Cpp.jn();
                jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = jr_send(jthis, Z_jm__getImage_1, Cpp.jr_a1(Cpp.jI(0)));
                    if (Cpp.jxp) { break; }
                    v_l__currentImage = jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getImage_1, Cpp.jr_a1(Cpp.jI(2)));
                    if (Cpp.jxp) { break; }
                    v_l__currentImage = jt1;
                }
                if (Cpp.jr_jeq(v_l__currentImage, Cpp.jn())) {
                    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__animation, jt2);
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcImageAnimation_m_jnew_2(v_l__currentImage, jt1);
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__animation, jt2);
                    if (Cpp.jxp) { break; }
                }
            }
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
            jt5 = Cpp.jr_getf(jt4, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__loadProgressImages_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__updateCurrent_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcExceptionUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__getStackTrace_1, Cpp.jr_a1(v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt4, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jt9, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__animation, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__lastWidth: Cpp.JV = Cpp.jn();
    var v_l__lastHeight: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__displayInfo = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__lastWidth = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__lastHeight = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__isPortraitWH_2, Cpp.jr_a2(v_l__lastWidth, v_l__lastHeight));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__setImages_3, Cpp.jr_a3(Cpp.jI(0), v_l__lastWidth, v_l__lastHeight));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__setImages_3, Cpp.jr_a3(Cpp.jI(2), v_l__lastWidth, v_l__lastHeight));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIllegalArgumentException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("IllegalArgumentException "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcExceptionUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getStackTrace_1, Cpp.jr_a1(v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("loadProgressImages")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__animation, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcExceptionUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__getStackTrace_1, Cpp.jr_a1(v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt4, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("loadProgressImages")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__animation, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAndroidUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAndroidUtil, X_JcAndroidUtil_f_NULL__ACTIVITY);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__START__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__showTitleProgressBarRunnable);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__START__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__end_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__END__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__dismissTitleProgressBarRunnable);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__end_0, Cpp.jr_a0());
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
            jt5 = Cpp.jr_getf(jt4, Q_f__END__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        Cpp.jr_setf(jthis, Q_f__portion, v_l__value);
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addEarlyPortion_3, Cpp.jr_a3(v_l__value, v_l__text, v_l__index));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jss_JcAndroidUtil();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcAndroidUtil, X_JcAndroidUtil_f_NULL__ACTIVITY);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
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
            jt4 = Cpp.jr_getf(jthis, Q_f__ADD__PORTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        Cpp.jr_setf(jthis, Q_f__portion, v_l__value);
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, Cpp.jr_a3(v_l__value, v_l__text, v_l__index));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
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
            jt4 = Cpp.jr_getf(jthis, Q_f__ADD__PORTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        Cpp.jr_setf(jthis, Q_f__portion, v_l__value);
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__value, v_l__text));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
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
            jt4 = Cpp.jr_getf(jthis, Q_f__ADD__PORTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setValue_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__titleProgressDialogSetProgressRunnable);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setValue"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__lastWidth: Cpp.JV = a2;
    var v_l__lastHeight: Cpp.JV = a3;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__nextIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (not Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__FULL__SCREEN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcNullImage();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
            if (Cpp.jr_jeq(jt2, jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcImageScaleUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcImageCacheFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(v_l__lastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_conv(jt5, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_conv(v_l__lastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_op_sub_d(jt7, Cpp.jD(20.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = Cpp.jr_conv(jt9, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(jt2, Z_jm__createImage2_7, Cpp.jr_a7(jt3, v_l__image, jt4, jt6, jt8, jt10, Cpp.jB(false)));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt11);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextIndex = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__nextIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcNullImage();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
            if (Cpp.jr_jeq(jt2, jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcImageScaleUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcImageCacheFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(v_l__lastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_conv(jt5, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_conv(v_l__lastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_op_sub_d(jt7, Cpp.jD(28.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = Cpp.jr_conv(jt9, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(jt2, Z_jm__createImage2_7, Cpp.jr_a7(jt3, v_l__image, jt4, jt6, jt8, jt10, Cpp.jB(false)));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__nextIndex, jt11);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__preResourceImageUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE);
    jt3 = jr_send(jt1, Z_jm__getWithKey_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__preResourceImageUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        if (not Cpp.jr_jeq(jt2, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__updateCurrent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__preResourceImageUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__update_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initOpenGL_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE);
    jt3 = jr_send(jt1, Z_jm__getWithKey_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__preResourceImageUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        if (not Cpp.jr_jeq(jt2, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__preResourceImageUtil, Z_jm__update_2, Cpp.jr_a2(v_l__graphics, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    v_l__image = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FULL__SCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt2;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt3;
    }
    return v_l__image;
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint2_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, Cpp.jI(0), Cpp.jI(20)));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint2_1, Cpp.jr_a1(v_l__graphics));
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
            jt4 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PAINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidBasicTitleProgressBar_m_jm__setBackgroundResource_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__background: Cpp.JV = a1;
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_background, v_l__background);
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__background: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setBackground_1, Cpp.jr_a1(v_l__background));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateCurrent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__portion: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__portion, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

