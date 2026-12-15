// Generated Code Do Not Modify

//@class JcImageWaitCompleteUtil class
//@sel Z_jinit__JcImageWaitCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForATime_3
//@sel Z_jm__waitForAll_0
//@fld Q_f__logUtil
//@fld Q_f__timeDelayHelper__ImageWaitCompleteUtil
//@fld Q_f__allTimeDelayHelper__ImageWaitCompleteUtil
fn jsd_JcImageWaitCompleteUtil() {
    Cpp.jr_sinit(K_JcImageWaitCompleteUtil, 0);
}
fn jdesc_JcImageWaitCompleteUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageWaitCompleteUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageWaitCompleteUtil, "JcImageWaitCompleteUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcImageCompleteUtil());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper__ImageWaitCompleteUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageWaitCompleteUtil_0);
    Cpp.jr_add_sel(d, Z_jm__waitForImage_2);
    Cpp.jr_add_sel(d, Z_jm__handleTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__waitForATime_3);
    Cpp.jr_add_sel(d, Z_jm__waitForAll_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageWaitCompleteUtil() {
    s_JcImageWaitCompleteUtil_m_jclinit_0();
}
fn jnewi_JcImageWaitCompleteUtil() -> Cpp.JV {
    return s_JcImageWaitCompleteUtil_m_jnew_0();
}
fn jdisp_JcImageWaitCompleteUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageWaitCompleteUtil_0) { return i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jthis); }
    if (s == Z_jm__waitForImage_2) { return i_JcImageWaitCompleteUtil_m_jm__waitForImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__handleTimeout_1) { return i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitForATime_3) { return i_JcImageWaitCompleteUtil_m_jm__waitForATime_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__waitForAll_0) { return i_JcImageWaitCompleteUtil_m_jm__waitForAll_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageWaitCompleteUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageWaitCompleteUtil)) {
        jt1 = s_JcImageCompleteUtil_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageWaitCompleteUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageWaitCompleteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageWaitCompleteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageWaitCompleteUtil(), false);
    i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(18000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(120000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__image, Cpp.jn()) and (not (Cpp.jr_inst(v_l__image, "JcImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCompleteUtil(), Z_jm__waitForImage_2, Cpp.jr_a2(v_l__image, v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__waitForATime_3, Cpp.jr_a3(v_l__image, v_l__name, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_str(Cpp.jr_s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForATime_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__timeDelayHelper: Cpp.JV = a3;
    var v_l__playnImage: Cpp.JV = Cpp.jn();
    var v_l__playnCoreImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if (((not Cpp.jr_jeq(v_l__image, Cpp.jn()) and (not (Cpp.jr_inst(v_l__image, "JcImage")))) or (not Cpp.jr_jeq(v_l__timeDelayHelper, Cpp.jn()) and (not (Cpp.jr_inst(v_l__timeDelayHelper, "JcTimeDelayHelper")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCompleteUtil(), Z_jm__waitForATime_3, Cpp.jr_a3(v_l__image, v_l__name, v_l__timeDelayHelper));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__playnImage = v_l__image;
    jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__playnCoreImage = jt1;
    while (true) {
        jt1 = jr_send(v_l__playnCoreImage, Z_jm__isReady_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = (not (Cpp.jr_tb(jt1)));
        if (not jb2) {
            jt2 = jr_send(v_l__playnCoreImage, Z_jm__width_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__playnCoreImage, Z_jm__height_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(jt4, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        if (not (jb2)) { break; }
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_str(Cpp.jr_s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__name);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__init_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHashtableP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = jr_str(Cpp.jr_s("Image Total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, Cpp.jr_s("waitForAll"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__waitForATime_3, Cpp.jr_a3(jt2, jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

