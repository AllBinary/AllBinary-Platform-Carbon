// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__isReady_3
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForAll_0
//@fld Q_f__ISREADY
//@fld Q_f__COMPLETE
let X_JcImageCompleteUtil_f_instance: i32 = 0;
fn jsd_JcImageCompleteUtil() {
    Cpp.jr_sinit(K_JcImageCompleteUtil, 1);
    Cpp.jr_sset(K_JcImageCompleteUtil, 0, Cpp.jn());
}
fn jdesc_JcImageCompleteUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCompleteUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCompleteUtil, "JcImageCompleteUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ISREADY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMPLETE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCompleteUtil_0);
    Cpp.jr_add_sel(d, Z_jm__waitForImage_2);
    Cpp.jr_add_sel(d, Z_jm__isReady_3);
    Cpp.jr_add_sel(d, Z_jm__handleTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__waitForAll_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCompleteUtil() {
    s_JcImageCompleteUtil_m_jclinit_0();
}
fn jnewi_JcImageCompleteUtil() -> Cpp.JV {
    return s_JcImageCompleteUtil_m_jnew_0();
}
fn jdisp_JcImageCompleteUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCompleteUtil_0) { return i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis); }
    if (s == Z_jm__waitForImage_2) { return i_JcImageCompleteUtil_m_jm__waitForImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isReady_3) { return i_JcImageCompleteUtil_m_jm__isReady_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__handleTimeout_1) { return i_JcImageCompleteUtil_m_jm__handleTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitForAll_0) { return i_JcImageCompleteUtil_m_jm__waitForAll_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCompleteUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCompleteUtil)) {
        jt1 = s_JcImageCompleteUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCompleteUtil, X_JcImageCompleteUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCompleteUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCompleteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCompleteUtil(), false);
    i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISREADY, Cpp.jr_s("isReady"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPLETE, Cpp.jr_s("Image loading complete for: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageCompleteUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageCompleteUtil, X_JcImageCompleteUtil_f_instance);
    return jt1;
}
fn i_JcImageCompleteUtil_m_jm__waitForImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcImageCompleteUtil_m_jm__isReady_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__timeDelayHelper: Cpp.JV = a3;
    var v_l__playnImage: Cpp.JV = Cpp.jn();
    var v_l__playnCoreImage: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__playnImage = v_l__image;
    jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__playnCoreImage = jt1;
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
    if (jb2) {
        jt1 = jr_send(jthis, Z_jm__handleTimeout_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(false);
    }
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__image, Z_jm__init_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__image, Z_jm__isReady_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_str(Cpp.jr_s("Waiting for Not Ready Image: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__ISREADY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__COMPLETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__SUCCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcImageCompleteUtil_m_jm__handleTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageCompleteUtil_m_jm__waitForAll_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

