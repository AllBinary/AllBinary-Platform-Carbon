// Generated Code Do Not Modify

//@class JcEmulatorCustomRenderer class
//@sel Z_jinit__JcEmulatorCustomRenderer_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__renderStrings
fn jsd_JcEmulatorCustomRenderer() {
    Cpp.jr_sinit(K_JcEmulatorCustomRenderer, 0);
}
fn jdesc_JcEmulatorCustomRenderer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmulatorCustomRenderer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmulatorCustomRenderer, "JcEmulatorCustomRenderer", "org.allbinary.graphics.opengles.renderer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__renderStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmulatorCustomRenderer_0);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceCreated_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmulatorCustomRenderer() {
    s_JcEmulatorCustomRenderer_m_jclinit_0();
}
fn jnewi_JcEmulatorCustomRenderer() -> Cpp.JV {
    return s_JcEmulatorCustomRenderer_m_jnew_0();
}
fn jdisp_JcEmulatorCustomRenderer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmulatorCustomRenderer_0) { return i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jthis); }
    if (s == Z_jm__onSurfaceCreated_2) { return i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcEmulatorCustomRenderer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmulatorCustomRenderer)) {
    }
    return Cpp.jn();
}
fn s_JcEmulatorCustomRenderer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmulatorCustomRenderer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmulatorCustomRenderer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmulatorCustomRenderer(), false);
    i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcRendererStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__renderStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__eglConfig: Cpp.JV = a2;
    var v_l__initEmulatorFactory: Cpp.JV = Cpp.jn();
    var v_l__WAIT__FOR__EMULATOR: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__renderStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInitEmulatorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__initEmulatorFactory = jt1;
    jt1 = jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        while (true) {
            v_l__WAIT__FOR__EMULATOR = Cpp.jr_s("Waiting on Emulator Initialization");
            while (true) {
                jt1 = jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (not ((not (Cpp.jr_tb(jt1))))) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__renderStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__ON__SURFACE__CREATED);
                if (Cpp.jxp) { break; }
                jt3 = s_JcPreLogUtil_m_jm__put_3(v_l__WAIT__FOR__EMULATOR, jthis, jt2);
                if (Cpp.jxp) { break; }
                jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(180));
                if (Cpp.jxp) { break; }
            }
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
                jt4 = Cpp.jr_getf(jthis, Q_f__renderStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

