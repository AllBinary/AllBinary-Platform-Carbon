// Generated Code Do Not Modify

//@class JcProgressMidlet class
//@sel Z_jinit__JcProgressMidlet_1
//@sel Z_jm__preInit_0
//@sel Z_jm__exitProgress_1
//@fld Q_f__abeClientInformation
fn jsd_JcProgressMidlet() {
    Cpp.jr_sinit(K_JcProgressMidlet, 0);
}
fn jdesc_JcProgressMidlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProgressMidlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProgressMidlet, "JcProgressMidlet", "org.allbinary.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryMidlet());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcProgressMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__preInit_0);
    Cpp.jr_add_sel(d, Z_jm__exitProgress_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProgressMidlet() {
    s_JcProgressMidlet_m_jclinit_0();
}
fn jdisp_JcProgressMidlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProgressMidlet_1) { return i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__preInit_0) { return i_JcProgressMidlet_m_jm__preInit_0(jthis); }
    if (s == Z_jm__exitProgress_1) { return i_JcProgressMidlet_m_jm__exitProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProgressMidlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProgressMidlet)) {
        jt1 = s_JcAllBinaryMidlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcProgressMidlet_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcProgressMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProgressMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProgressMidlet(), false);
    i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jt1, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getClassClassLoader_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__preInit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__clientInformationFactory, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProgressMidlet_m_jm__preInit_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcProgressMidlet_m_jm__exitProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isProgress: Cpp.JV = a1;
    var v_l__processor: Cpp.JV = Cpp.jn();
    var v_l__primaryThreadPool: Cpp.JV = Cpp.jn();
    var v_l__runnable: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    jt1 = s_JcMidletExitProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getExitInstance_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__processor = jt2;
    while (true) {
        jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__primaryThreadPool = jt1;
        jt1 = s_JcExitRunnable_m_jnew_3(jthis, v_l__processor, v_l__isProgress);
        if (Cpp.jxp) { break; }
        v_l__runnable = jt1;
        jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, Cpp.jr_a1(v_l__runnable));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("exit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            while (true) {
                jt1 = jr_send(v_l__processor, Z_jm__process_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex2;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("exit"), v_l__e));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

