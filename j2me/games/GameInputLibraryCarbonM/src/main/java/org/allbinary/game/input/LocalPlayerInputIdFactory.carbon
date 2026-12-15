// Generated Code Do Not Modify

//@class JcLocalPlayerInputIdFactory class
//@sel Z_jinit__JcLocalPlayerInputIdFactory_0
//@sel Z_jm__getDeviceId_1
//@sel Z_jm__getPlayerForDevice_1
//@sel Z_jm__getTotalDevicesInPlay_0
//@sel Z_jm__isPlayerInPlay_1
//@sel Z_jm__setPlayerInPlay_1
//@sel Z_jm__setPlayerOutOfPlay_1
//@sel Z_jm__getPlayersInPlay_0
//@fld Q_f__logUtil
//@fld Q_f__MAX__NUMBER__OF__PLAYERS
//@fld Q_f__MAX__FAST__DEVICEID
//@fld Q_f__deviceIdToplayerId
//@fld Q_f__playerIdToDeviceId
//@fld Q_f__playersInPlay
//@fld Q_f__totalDevicesMapped
let X_JcLocalPlayerInputIdFactory_f_instance: i32 = 0;
fn jsd_JcLocalPlayerInputIdFactory() {
    Cpp.jr_sinit(K_JcLocalPlayerInputIdFactory, 1);
    Cpp.jr_sset(K_JcLocalPlayerInputIdFactory, 0, Cpp.jn());
}
fn jdesc_JcLocalPlayerInputIdFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLocalPlayerInputIdFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLocalPlayerInputIdFactory, "JcLocalPlayerInputIdFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__NUMBER__OF__PLAYERS, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX__FAST__DEVICEID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__deviceIdToplayerId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerIdToDeviceId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playersInPlay, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalDevicesMapped, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLocalPlayerInputIdFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getDeviceId_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerForDevice_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalDevicesInPlay_0);
    Cpp.jr_add_sel(d, Z_jm__isPlayerInPlay_1);
    Cpp.jr_add_sel(d, Z_jm__setPlayerInPlay_1);
    Cpp.jr_add_sel(d, Z_jm__setPlayerOutOfPlay_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayersInPlay_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLocalPlayerInputIdFactory() {
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
}
fn jnewi_JcLocalPlayerInputIdFactory() -> Cpp.JV {
    return s_JcLocalPlayerInputIdFactory_m_jnew_0();
}
fn jdisp_JcLocalPlayerInputIdFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLocalPlayerInputIdFactory_0) { return i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jthis); }
    if (s == Z_jm__getDeviceId_1) { return i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerForDevice_1) { return i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalDevicesInPlay_0) { return i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0(jthis); }
    if (s == Z_jm__isPlayerInPlay_1) { return i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPlayerInPlay_1) { return i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPlayerOutOfPlay_1) { return i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayersInPlay_0) { return i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLocalPlayerInputIdFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLocalPlayerInputIdFactory)) {
        jt1 = s_JcLocalPlayerInputIdFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLocalPlayerInputIdFactory, X_JcLocalPlayerInputIdFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLocalPlayerInputIdFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLocalPlayerInputIdFactory(), false);
    i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__FAST__DEVICEID, Cpp.jI(65));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__deviceIdToplayerId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerIdToDeviceId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playersInPlay, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDevicesMapped, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__deviceIdToplayerId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__deviceIdToplayerId);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLocalPlayerInputIdFactory, X_JcLocalPlayerInputIdFactory_f_instance);
    return jt1;
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerIdToDeviceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__deviceId: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__playerInputId: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__deviceId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__deviceIdToplayerId);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__deviceId);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__playerInputId = jt2;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__playerInputId, jt1)) {
            return v_l__playerInputId;
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__totalDevicesMapped);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__playerIdToDeviceId);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, v_l__deviceId)) {
                return v_l__index;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDevicesMapped);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__deviceId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__deviceIdToplayerId);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__deviceId, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Added DeviceId: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" beyond fast Id list")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("getPlayerForDevice")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__playerIdToDeviceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, v_l__deviceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalDevicesMapped);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addPlayer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_incf(jthis, Q_f__totalDevicesMapped, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Added DeviceId: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" at: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Total: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__totalDevicesMapped);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("getPlayerForDevice")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__index;
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__total = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDevicesMapped);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__playersInPlay);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jB(true))) {
            v_l__total = Cpp.jr_inc(v_l__total, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__total;
}
fn i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playersInPlay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Setting PlayerInPlay with playerInputId: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__playerInputId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("setPlayerInPlay")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__playersInPlay);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__playerInputId, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Setting PlayerOutOfPlay with playerInputId: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__playerInputId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("setPlayerOutOfPlay")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__playersInPlay);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__playerInputId, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playersInPlay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

