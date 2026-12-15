// Generated Code Do Not Modify

//@class JcSound class
//@sel Z_jinit__JcSound_1
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__setPlayerP_1
//@sel Z_jm__init_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__run_0
//@fld Q_f__resource
//@fld Q_f__player
fn jsd_JcSound() {
    Cpp.jr_sinit(K_JcSound, 0);
}
fn jdesc_JcSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSound, "JcSound", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSoundInterface");
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__resource, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__player, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSound_1);
    Cpp.jr_add_sel(d, Z_jm__getResource_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerP_0);
    Cpp.jr_add_sel(d, Z_jm__setPlayerP_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getDuration_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSound() {
    s_JcSound_m_jclinit_0();
}
fn jdisp_JcSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSound_1) { return i_JcSound_m_jinit__JcSound_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResource_0) { return i_JcSound_m_jm__getResource_0(jthis); }
    if (s == Z_jm__getPlayerP_0) { return i_JcSound_m_jm__getPlayerP_0(jthis); }
    if (s == Z_jm__setPlayerP_1) { return i_JcSound_m_jm__setPlayerP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcSound_m_jm__init_0(jthis); }
    if (s == Z_jm__getDuration_0) { return i_JcSound_m_jm__getDuration_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcSound_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSound_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSound)) {
    }
    return Cpp.jn();
}
fn s_JcSound_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSound(), false);
    i_JcSound_m_jinit__JcSound_1(jt1, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSound_m_jinit__JcSound_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
    Cpp.jr_setf(jthis, Q_f__player, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resource, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSound_m_jm__getResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSound_m_jm__getPlayerP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSound_m_jm__setPlayerP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__player: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__player, v_l__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSound_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSound_m_jm__getDuration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSound_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

