// Generated Code Do Not Modify

//@class JcScreenScavangerRobot class
//@sel Z_jinit__JcScreenScavangerRobot_0
//@sel Z_jm__getScreenAsBufferedImages_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcScreenScavangerRobot() {
    Cpp.jr_sinit(K_JcScreenScavangerRobot, 0);
}
fn jdesc_JcScreenScavangerRobot() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenScavangerRobot);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenScavangerRobot, "JcScreenScavangerRobot", "org.allbinary.input.media.image.capture", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenScavangerRobot_0);
    Cpp.jr_add_sel(d, Z_jm__getScreenAsBufferedImages_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenScavangerRobot() {
    s_JcScreenScavangerRobot_m_jclinit_0();
}
fn jnewi_JcScreenScavangerRobot() -> Cpp.JV {
    return s_JcScreenScavangerRobot_m_jnew_0();
}
fn jdisp_JcScreenScavangerRobot(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenScavangerRobot_0) { return i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jthis); }
    if (s == Z_jm__getScreenAsBufferedImages_0) { return i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenScavangerRobot_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScreenScavangerRobot)) {
    }
    return Cpp.jn();
}
fn s_JcScreenScavangerRobot_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenScavangerRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenScavangerRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenScavangerRobot(), false);
    i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dimScreenSize: Cpp.JV = Cpp.jn();
    var v_l__rectScreenSize: Cpp.JV = Cpp.jn();
    var v_l__robotHashtable: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getScreenAsBufferedImages")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcToolkit_m_jm__getDefaultToolkit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getScreenSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dimScreenSize = jt2;
    jt1 = s_JcRectangle_m_jnew_1(v_l__dimScreenSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectScreenSize = jt1;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__robotHashtable = jt2;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__robotHashtable, Z_jm__get_1, Cpp.jr_a1(Cpp.jr_s("Java Robot")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__inputRobotInterface, Z_jm__createScreenCapture_1, Cpp.jr_a1(v_l__rectScreenSize));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Finish"), jthis, Cpp.jr_s("getScreenAsBufferedImages")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__bufferedImageArray;
}

