// Generated Code Do Not Modify

//@class JcAndroidTitleProgressBar class
//@sel Z_jinit__JcAndroidTitleProgressBar_3
//@sel Z_jm__init_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__paint_1
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__progressDialogPortionSetProgressRunnable
//@fld Q_f__progressDialogSetProgressRunnable
//@fld Q_f__progressActivity
//@fld Q_f__portion
fn jsd_JcAndroidTitleProgressBar() {
    Cpp.jr_sinit(K_JcAndroidTitleProgressBar, 0);
}
fn jdesc_JcAndroidTitleProgressBar() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidTitleProgressBar);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidTitleProgressBar, "JcAndroidTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProgressCanvas());
    Cpp.jr_add_slot(d, Q_f__showTitleProgressBarRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dismissTitleProgressBarRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressDialogPortionSetProgressRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressDialogSetProgressRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressActivity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__portion, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidTitleProgressBar_3);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__end_0);
    Cpp.jr_add_sel(d, Z_jm__addPortion_3);
    Cpp.jr_add_sel(d, Z_jm__addNormalPortion_2);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__waitUntilDisplayed_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidTitleProgressBar() {
    s_JcAndroidTitleProgressBar_m_jclinit_0();
}
fn jdisp_JcAndroidTitleProgressBar(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidTitleProgressBar_3) { return i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_1) { return i_JcAndroidTitleProgressBar_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcAndroidTitleProgressBar_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcAndroidTitleProgressBar_m_jm__start_0(jthis); }
    if (s == Z_jm__end_0) { return i_JcAndroidTitleProgressBar_m_jm__end_0(jthis); }
    if (s == Z_jm__addPortion_3) { return i_JcAndroidTitleProgressBar_m_jm__addPortion_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addNormalPortion_2) { return i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setValue_1) { return i_JcAndroidTitleProgressBar_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitUntilDisplayed_0) { return i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcAndroidTitleProgressBar_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidTitleProgressBar_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidTitleProgressBar)) {
        jt1 = s_JcProgressCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidTitleProgressBar_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAndroidTitleProgressBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidTitleProgressBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidTitleProgressBar(), false);
    i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressDialogPortionSetProgressRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressDialogSetProgressRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullProgressActivity();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullProgressActivity, X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY);
    Cpp.jr_setf(jthis, Q_f__progressActivity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__portion, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__progressActivity, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullProgressActivity();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullProgressActivity, X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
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
fn i_JcAndroidTitleProgressBar_m_jm__end_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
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
fn i_JcAndroidTitleProgressBar_m_jm__addPortion_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, Cpp.jr_a3(v_l__value, v_l__text, v_l__index));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__portion, v_l__value);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__progressDialogPortionSetProgressRunnable);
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
fn i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__value, v_l__text));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__portion, v_l__value);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__progressDialogPortionSetProgressRunnable);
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
fn i_JcAndroidTitleProgressBar_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setValue_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__progressDialogSetProgressRunnable);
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
fn i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

//@class JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
fn jsd_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable() {
    Cpp.jr_sinit(K_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, 0);
}
fn jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, "JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__androidTitleProgressBar, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable() {
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
}
fn jdisp_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1) { return i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(), true);
    i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jt1, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { break; }
        v_l__value = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__onTitleProgressBarSetProgress_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
fn jsd_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable() {
    Cpp.jr_sinit(K_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, 0);
}
fn jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, "JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__androidTitleProgressBar, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable() {
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
}
fn jdisp_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1) { return i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(), true);
    i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jt1, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getMaxValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jt5, Q_f__portion);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_op_div_d(jt4, jt6);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_op_add_d(jt2, jt7);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_conv(jt8, 105);
        if (Cpp.jxp) { break; }
        v_l__value = jt9;
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__onTitleProgressBarSetProgress_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
fn jsd_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable() {
    Cpp.jr_sinit(K_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, 0);
}
fn jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, "JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__androidTitleProgressBar, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable() {
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
}
fn jdisp_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1) { return i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(), true);
    i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jt1, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__maxValue: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getMaxValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { break; }
        v_l__maxValue = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__onShowTitleProgressBar_2, Cpp.jr_a2(v_l__maxValue, Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
fn jsd_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable() {
    Cpp.jr_sinit(K_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, 0);
}
fn jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, "JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__androidTitleProgressBar, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable() {
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
}
fn jdisp_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1) { return i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(), true);
    i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jt1, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidTitleProgressBar: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__androidTitleProgressBar);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__progressActivity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__onDismissTitleProgressBar_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

