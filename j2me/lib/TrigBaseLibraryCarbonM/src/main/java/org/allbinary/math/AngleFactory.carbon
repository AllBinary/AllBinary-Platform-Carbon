// Generated Code Do Not Modify

//@class JcAngleFactory class
//@sel Z_jinit__JcAngleFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getClosestDirection_1
//@sel Z_jm__getGeneralDirection_0
//@fld Q_f__logUtil
//@fld Q_f__TOTAL__ANGLE
//@fld Q_f__QUARTER__TOTAL__ANGLE
//@fld Q_f__angleArray
//@fld Q_f__NEGATIVE__ONE
//@fld Q_f__NOT__ANGLE
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__frameUtil
let X_JcAngleFactory_f_instance: i32 = 0;
fn jsd_JcAngleFactory() {
    Cpp.jr_sinit(K_JcAngleFactory, 1);
    Cpp.jr_sset(K_JcAngleFactory, 0, Cpp.jn());
}
fn jdesc_JcAngleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAngleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAngleFactory, "JcAngleFactory", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__ANGLE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__QUARTER__TOTAL__ANGLE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__angleArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEGATIVE__ONE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NOT__ANGLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAngleFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getAt_1);
    Cpp.jr_add_sel(d, Z_jm__getClosestDirection_1);
    Cpp.jr_add_sel(d, Z_jm__getGeneralDirection_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAngleFactory() {
    s_JcAngleFactory_m_jclinit_0();
}
fn jnewi_JcAngleFactory() -> Cpp.JV {
    return s_JcAngleFactory_m_jnew_0();
}
fn jdisp_JcAngleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAngleFactory_0) { return i_JcAngleFactory_m_jinit__JcAngleFactory_0(jthis); }
    if (s == Z_jm__getAt_1) { return i_JcAngleFactory_m_jm__getAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getClosestDirection_1) { return i_JcAngleFactory_m_jm__getClosestDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeneralDirection_0) { return i_JcAngleFactory_m_jm__getGeneralDirection_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAngleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAngleFactory)) {
        jt1 = s_JcAngleFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAngleFactory, X_JcAngleFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAngleFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAngleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAngleFactory, X_JcAngleFactory_f_instance);
    return jt1;
}
fn s_JcAngleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAngleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAngleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAngleFactory(), false);
    i_JcAngleFactory_m_jinit__JcAngleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngleFactory_m_jinit__JcAngleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ANGLE, Cpp.jI(360));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUARTER__TOTAL__ANGLE, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEGATIVE__ONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcNamedAngle_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__ANGLE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt3;
    jt1 = Cpp.jr_conv(Cpp.jI(0), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(90));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__index, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_conv(Cpp.jI(90), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(90), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(91);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(180));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__index, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_conv(Cpp.jI(180), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(180), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(181);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(270));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__index, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_conv(Cpp.jI(270), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(270), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(271);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_conv(v_l__total, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__index, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAngleFactory_m_jm__getAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__adjustedIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adjustedIndex = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__adjustedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAngleFactory_m_jm__getClosestDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(315));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(360));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb7 = jb3;
    if (not jb7) {
        jb4 = Cpp.jr_ge(v_l__angle, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = jb4;
        if (jb6) {
            jb5 = Cpp.jr_lt(v_l__angle, Cpp.jI(45));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    if (jb7) {
        jt1 = Cpp.jr_getf(jthis, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(45));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(135));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__RIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(135));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(225));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f__DOWN);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(225));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb1;
                if (jb3) {
                    jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(315));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = jb2;
                }
                if (jb3) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                }
            }
        }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAngleFactory_m_jm__getGeneralDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NOT__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcAngleFactory_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__angleFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    s_JcAngleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleFactory = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(360));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__stringMaker, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__FORWARD__SLASH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__angleFactory, Z_jm__getClosestDirection_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt4, Z_jm__appendshort_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, Cpp.jr_s("main"), Cpp.jr_s("main")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

