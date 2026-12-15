// Generated Code Do Not Modify

//@class JcPCComponentFactory class
//@sel Z_jinit__JcPCComponentFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getComponentType_1
//@fld Q_f__logUtil
//@fld Q_f__componentFactory
let X_JcPCComponentFactory_f_instance: i32 = 0;
fn jsd_JcPCComponentFactory() {
    Cpp.jr_sinit(K_JcPCComponentFactory, 1);
    Cpp.jr_sset(K_JcPCComponentFactory, 0, Cpp.jn());
}
fn jdesc_JcPCComponentFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPCComponentFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPCComponentFactory, "JcPCComponentFactory", "org.allbinary.logic.system.hardware.linux", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__componentFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPCComponentFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getComponentType_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPCComponentFactory() {
    s_JcPCComponentFactory_m_jclinit_0();
}
fn jnewi_JcPCComponentFactory() -> Cpp.JV {
    return s_JcPCComponentFactory_m_jnew_0();
}
fn jdisp_JcPCComponentFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPCComponentFactory_0) { return i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcPCComponentFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getComponentType_1) { return i_JcPCComponentFactory_m_jm__getComponentType_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPCComponentFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPCComponentFactory)) {
        jt1 = s_JcPCComponentFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPCComponentFactory, X_JcPCComponentFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPCComponentFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPCComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPCComponentFactory, X_JcPCComponentFactory_f_instance);
    return jt1;
}
fn s_JcPCComponentFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPCComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPCComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPCComponentFactory(), false);
    i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponentFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__componentFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCComponentFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__component: Cpp.JV = a1;
    var v_l__componentData: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        if (not Cpp.jr_jeq(v_l__component, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ETHERNET);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                jt1 = s_JcEthernet_m_jnew_1(v_l__componentData);
                if (Cpp.jxp) { break; }
                return jt1;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__BRIDGE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                    jt1 = s_JcBridge_m_jnew_1(v_l__componentData);
                    if (Cpp.jxp) { break; }
                    return jt1;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__IDE);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                        jt1 = s_JcHardDriveController_m_jnew_1(v_l__componentData);
                        if (Cpp.jxp) { break; }
                        return jt1;
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jt1, Q_f__MULTIMEDIA);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                            jt1 = s_JcMedia_m_jnew_1(v_l__componentData);
                            if (Cpp.jxp) { break; }
                            return jt1;
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jt1, Q_f__SCSI);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                jt1 = s_JcHardDriveController_m_jnew_1(v_l__componentData);
                                if (Cpp.jxp) { break; }
                                return jt1;
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jt1, Q_f__USB);
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                    jt1 = s_JcUsb_m_jnew_1(v_l__componentData);
                                    if (Cpp.jxp) { break; }
                                    return jt1;
                                } else {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                    if (Cpp.jxp) { break; }
                                    jt2 = Cpp.jr_getf(jt1, Q_f__VGA);
                                    if (Cpp.jxp) { break; }
                                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { break; }
                                    jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                    if (Cpp.jxp) { break; }
                                    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                        jt1 = s_JcVideo_m_jnew_1(v_l__componentData);
                                        if (Cpp.jxp) { break; }
                                        return jt1;
                                    } else {
                                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_getf(jt1, Q_f__PCI);
                                        if (Cpp.jxp) { break; }
                                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                        jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                        if (Cpp.jxp) { break; }
                                        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                            jt1 = s_JcPCI_m_jnew_1(v_l__componentData);
                                            if (Cpp.jxp) { break; }
                                            return jt1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        jt1 = s_JcUnknown_m_jnew_1(v_l__componentData);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcUnknown_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCComponentFactory_m_jm__getComponentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__component: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ETHERNET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ETHERNET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__BRIDGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__BRIDGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__IDE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__IDE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt3;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__MULTIMEDIA);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__MULTIMEDIA);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt3;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__SCSI);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jt1, Q_f__SCSI);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt3;
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jt1, Q_f__USB);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__USB);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            return jt3;
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__VGA);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (jb1) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(jt1, Q_f__VGA);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                return jt3;
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(jt1, Q_f__PCI);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_getf(jt1, Q_f__PCI);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    return jt3;
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__componentFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

