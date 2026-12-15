// Generated Code Do Not Modify

//@class JcScaleProcessor class
//@sel Z_jinit__JcScaleProcessor_0
//@sel Z_jm__update_8
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageScaleUtil
let X_JcScaleProcessor_f_instanceC: i32 = 0;
fn jsd_JcScaleProcessor() {
    Cpp.jr_sinit(K_JcScaleProcessor, 1);
    Cpp.jr_sset(K_JcScaleProcessor, 0, Cpp.jn());
}
fn jdesc_JcScaleProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScaleProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScaleProcessor, "JcScaleProcessor", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcScaleBaseProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageScaleUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScaleProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__update_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScaleProcessor() {
    s_JcScaleProcessor_m_jclinit_0();
}
fn jnewi_JcScaleProcessor() -> Cpp.JV {
    return s_JcScaleProcessor_m_jnew_0();
}
fn jdisp_JcScaleProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScaleProcessor_0) { return i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jthis); }
    if (s == Z_jm__update_8) { return i_JcScaleProcessor_m_jm__update_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcScaleProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScaleProcessor)) {
        jt1 = s_JcScaleBaseProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcScaleProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScaleProcessor, X_JcScaleProcessor_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcScaleProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScaleProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScaleProcessor(), false);
    i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScaleProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleProcessor, X_JcScaleProcessor_f_instanceC);
    return jt1;
}
fn i_JcScaleProcessor_m_jm__update_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__originalImageArray: Cpp.JV = a2;
    var v_l__ximageToShowArray: Cpp.JV = a3;
    var v_l__unused: Cpp.JV = a4;
    var v_l__scaleX: Cpp.JV = a5;
    var v_l__scaleY: Cpp.JV = a6;
    var v_l__maxScaleX: Cpp.JV = a7;
    var v_l__maxScaleY: Cpp.JV = a8;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__originalImage, Cpp.jn()) and (not (Cpp.jr_inst(v_l__originalImage, "JcImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcScaleBaseProcessor(), Z_jm__update_8, Cpp.jr_a8(v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageScaleUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__scale2_8, Cpp.jr_a8(v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

