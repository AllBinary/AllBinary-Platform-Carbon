// Generated Code Do Not Modify

//@class JcApplicationConfiguration class
//@sel Z_jinit__JcApplicationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__update_1
//@sel Z_jm__setFullscreen_1
//@sel Z_jm__isFullscreen_0
//@sel Z_jm__setShowTitleBar_1
//@sel Z_jm__isShowTitleBar_0
//@sel Z_jm__setProgressBarView_1
//@sel Z_jm__isProgressBarView_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__fullscreen
//@fld Q_f__showTitleBar
//@fld Q_f__progressBarView
//@fld Q_f__FILE
let X_JcApplicationConfiguration_f_instance: i32 = 0;
fn jsd_JcApplicationConfiguration() {
    Cpp.jr_sinit(K_JcApplicationConfiguration, 1);
    Cpp.jr_sset(K_JcApplicationConfiguration, 0, Cpp.jn());
}
fn jdesc_JcApplicationConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcApplicationConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcApplicationConfiguration, "JcApplicationConfiguration", "org.allbinary.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fullscreen, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__showTitleBar, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__progressBarView, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcApplicationConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__setFullscreen_1);
    Cpp.jr_add_sel(d, Z_jm__isFullscreen_0);
    Cpp.jr_add_sel(d, Z_jm__setShowTitleBar_1);
    Cpp.jr_add_sel(d, Z_jm__isShowTitleBar_0);
    Cpp.jr_add_sel(d, Z_jm__setProgressBarView_1);
    Cpp.jr_add_sel(d, Z_jm__isProgressBarView_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcApplicationConfiguration() {
    s_JcApplicationConfiguration_m_jclinit_0();
}
fn jnewi_JcApplicationConfiguration() -> Cpp.JV {
    return s_JcApplicationConfiguration_m_jnew_0();
}
fn jdisp_JcApplicationConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcApplicationConfiguration_0) { return i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcApplicationConfiguration_m_jm__read_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcApplicationConfiguration_m_jm__write_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcApplicationConfiguration_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFullscreen_1) { return i_JcApplicationConfiguration_m_jm__setFullscreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFullscreen_0) { return i_JcApplicationConfiguration_m_jm__isFullscreen_0(jthis); }
    if (s == Z_jm__setShowTitleBar_1) { return i_JcApplicationConfiguration_m_jm__setShowTitleBar_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isShowTitleBar_0) { return i_JcApplicationConfiguration_m_jm__isShowTitleBar_0(jthis); }
    if (s == Z_jm__setProgressBarView_1) { return i_JcApplicationConfiguration_m_jm__setProgressBarView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isProgressBarView_0) { return i_JcApplicationConfiguration_m_jm__isProgressBarView_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcApplicationConfiguration_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcApplicationConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcApplicationConfiguration)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcApplicationConfiguration_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcApplicationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcApplicationConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance);
    return jt1;
}
fn s_JcApplicationConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcApplicationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcApplicationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcApplicationConfiguration(), false);
    i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fullscreen, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__showTitleBar, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressBarView, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("ReloadConfiguration.dat"));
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__dataInputStream: Cpp.JV = Cpp.jn();
    var v_l__fullScreen: Cpp.JV = Cpp.jn();
    var v_l__progressBarView: Cpp.JV = Cpp.jn();
    var v_l__showTitleBar: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
    jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataInputStream = jt1;
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fullScreen = jt1;
    if (Cpp.jr_jeq(v_l__fullScreen, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__setFullscreen_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_jeq(v_l__fullScreen, Cpp.jI(1))) {
            jt1 = jr_send(jthis, Z_jm__setFullscreen_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Invalid FullScreen ActivityConfiguration"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressBarView = jt1;
    if (Cpp.jr_jeq(v_l__progressBarView, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__setProgressBarView_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_jeq(v_l__progressBarView, Cpp.jI(1))) {
            jt1 = jr_send(jthis, Z_jm__setProgressBarView_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Invalid ProgressBarView ActivityConfiguration"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__showTitleBar = jt1;
    if (Cpp.jr_jeq(v_l__showTitleBar, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__setShowTitleBar_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_jeq(v_l__showTitleBar, Cpp.jI(1))) {
            jt1 = jr_send(jthis, Z_jm__setShowTitleBar_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Invalid ShowTitleBar ActivityConfiguration"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Read Configuration: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("read")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__closeable: Cpp.JV = Cpp.jn();
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Write Configuration: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("write")));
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
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(1)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__isProgressBarView_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(1)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__isShowTitleBar_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(1)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
            }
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
fn i_JcApplicationConfiguration_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FULL__SCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__gameFeature, jt2)) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__features = jt1;
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = jr_send(jthis, Z_jm__setFullscreen_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__setFullscreen_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__setFullscreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fullscreen: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fullscreen, v_l__fullscreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__isFullscreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fullscreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcApplicationConfiguration_m_jm__setShowTitleBar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__showTitleBar: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__showTitleBar, v_l__showTitleBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__isShowTitleBar_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__showTitleBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcApplicationConfiguration_m_jm__setProgressBarView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__progressBarView: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__progressBarView, v_l__progressBarView);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcApplicationConfiguration_m_jm__isProgressBarView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__progressBarView);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcApplicationConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("isFullscreen: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isFullscreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isProgressBarView: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isProgressBarView_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isShowTitleBar: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isShowTitleBar_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

