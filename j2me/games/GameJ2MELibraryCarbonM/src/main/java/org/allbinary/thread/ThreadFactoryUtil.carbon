// Generated Code Do Not Modify

//@class JcThreadFactoryUtil class
//@sel Z_jinit__JcThreadFactoryUtil_0
//@sel Z_jm__getInstanceGameCanvasRunnable_1
//@sel Z_jm__getInstanceForRunnable_1
//@sel Z_jm__getInstanceType_2
//@sel Z_jm__start_1
//@fld Q_f__logUtil
let X_JcThreadFactoryUtil_f_instance: i32 = 0;
fn jsd_JcThreadFactoryUtil() {
    Cpp.jr_sinit(K_JcThreadFactoryUtil, 1);
    Cpp.jr_sset(K_JcThreadFactoryUtil, 0, Cpp.jn());
}
fn jdesc_JcThreadFactoryUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThreadFactoryUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThreadFactoryUtil, "JcThreadFactoryUtil", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThreadFactoryUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceGameCanvasRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceType_2);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThreadFactoryUtil() {
    s_JcThreadFactoryUtil_m_jclinit_0();
}
fn jnewi_JcThreadFactoryUtil() -> Cpp.JV {
    return s_JcThreadFactoryUtil_m_jnew_0();
}
fn jdisp_JcThreadFactoryUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThreadFactoryUtil_0) { return i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jthis); }
    if (s == Z_jm__getInstanceGameCanvasRunnable_1) { return i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceForRunnable_1) { return i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceType_2) { return i_JcThreadFactoryUtil_m_jm__getInstanceType_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__start_1) { return i_JcThreadFactoryUtil_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcThreadFactoryUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThreadFactoryUtil)) {
        jt1 = s_JcThreadFactoryUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThreadFactoryUtil, X_JcThreadFactoryUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThreadFactoryUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadFactoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThreadFactoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThreadFactoryUtil(), false);
    i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThreadFactoryUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadFactoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThreadFactoryUtil, X_JcThreadFactoryUtil_f_instance);
    return jt1;
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__runnable, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInstanceType_2, Cpp.jr_a2(v_l__runnable, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__runnable, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInstanceType_2, Cpp.jr_a2(v_l__runnable, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceType_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__demoGameSingleThreadStartRunnable: Cpp.JV = Cpp.jn();
    var v_l__primaryThreadPool: Cpp.JV = Cpp.jn();
    var v_l__thread: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jss_JcDemoCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDemoCanvas, X_JcDemoCanvas_f_TYPE);
        jb1 = Cpp.jr_jeq(v_l__type, jt1);
        if (not jb1) {
            jss_JcAllBinaryGameCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcAllBinaryGameCanvas, X_JcAllBinaryGameCanvas_f_TYPE);
            jb1 = Cpp.jr_jeq(v_l__type, jt2);
        }
        if (jb1) {
            jt1 = s_JcRunnableCanvasSingleThreadStartRunnable_m_jnew_1(v_l__runnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__demoGameSingleThreadStartRunnable = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__runnable));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__primaryThreadPool = jt1;
            jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, Cpp.jr_a1(v_l__demoGameSingleThreadStartRunnable));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Using Pseudo Thread for Runnable under PlayN/HTML5: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__runnable));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__primaryThreadPool = jt1;
            jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, Cpp.jr_a1(v_l__runnable));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__runnable, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcThread_m_jnew_2(v_l__runnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__thread = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__thread, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__thread;
}
fn i_JcThreadFactoryUtil_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__thread, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

