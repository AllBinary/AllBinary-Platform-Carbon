// Generated Code Do Not Modify

//@class JcMyGraphicItemEventService class
//@sel Z_jinit__JcMyGraphicItemEventService_0
let X_JcMyGraphicItemEventService_f_listenerList: i32 = 0;
let X_JcMyGraphicItemEventService_f_DELETE: i32 = 1;
let X_JcMyGraphicItemEventService_f_DESELECT: i32 = 2;
let X_JcMyGraphicItemEventService_f_SELECT: i32 = 3;
let X_JcMyGraphicItemEventService_f_DUPLICATE: i32 = 4;
let X_JcMyGraphicItemEventService_f_ROTATE: i32 = 5;
fn jsd_JcMyGraphicItemEventService() {
    Cpp.jr_sinit(K_JcMyGraphicItemEventService, 6);
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 0, Cpp.jn());
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 1, Cpp.jn());
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 2, Cpp.jn());
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 3, Cpp.jn());
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 4, Cpp.jn());
    Cpp.jr_sset(K_JcMyGraphicItemEventService, 5, Cpp.jn());
}
fn jdesc_JcMyGraphicItemEventService() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyGraphicItemEventService);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyGraphicItemEventService, "JcMyGraphicItemEventService", "org.allbinary.graphics.j2me.workarea.tools.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMyGraphicItemEventService_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyGraphicItemEventService() {
    s_JcMyGraphicItemEventService_m_jclinit_0();
}
fn jnewi_JcMyGraphicItemEventService() -> Cpp.JV {
    return s_JcMyGraphicItemEventService_m_jnew_0();
}
fn jdisp_JcMyGraphicItemEventService(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyGraphicItemEventService_0) { return i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMyGraphicItemEventService_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyGraphicItemEventService)) {
        jt1 = s_JcEventListenerList_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_listenerList, jt1);
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DELETE, Cpp.jr_s("delete"));
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DESELECT, Cpp.jr_s("deselect"));
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_SELECT, Cpp.jr_s("select"));
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DUPLICATE, Cpp.jr_s("duplicate"));
        Cpp.jr_sset(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_ROTATE, Cpp.jr_s("rotate"));
    }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventService_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyGraphicItemEventService(), false);
    i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventService_m_jm__addListener_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__listener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_listenerList);
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt2, v_l__listener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventService_m_jm__removeListener_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__listener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_listenerList);
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__remove_2, Cpp.jr_a2(jt2, v_l__listener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyGraphicItemEventService_m_jm__fire_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__listeners: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_listenerList);
    jt2 = jr_send(jt1, Z_jm__getListenerList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__listeners = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_alen(v_l__listeners);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__i, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__listeners, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__listeners, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt4)) {
            jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_SELECT);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__listeners, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__highlight_1, Cpp.jr_a1(v_l__evt));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DESELECT);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__listeners, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__deselect_1, Cpp.jr_a1(v_l__evt));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DELETE);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__listeners, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__delete_1, Cpp.jr_a1(v_l__evt));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_DUPLICATE);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_aget(v_l__listeners, jt1);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__duplicate_1, Cpp.jr_a1(v_l__evt));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_sget(K_JcMyGraphicItemEventService, X_JcMyGraphicItemEventService_f_ROTATE);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_aget(v_l__listeners, jt1);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt2, Z_jm__rotate_1, Cpp.jr_a1(v_l__evt));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            }
                        }
                    }
                }
            }
        }
        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt1;
    }
    return Cpp.jn();
}

