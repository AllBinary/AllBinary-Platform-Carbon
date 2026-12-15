// Generated Code Do Not Modify

//@class JcPlayerStateUtil class
//@sel Z_jinit__JcPlayerStateUtil_0
//@sel Z_jm__convert_1
//@fld Q_f__commonStrings
//@fld Q_f__UNREALIZED
//@fld Q_f__REALIZED
//@fld Q_f__PREFETCHED
//@fld Q_f__STARTED
//@fld Q_f__CLOSED
let X_JcPlayerStateUtil_f_instance: i32 = 0;
fn jsd_JcPlayerStateUtil() {
    Cpp.jr_sinit(K_JcPlayerStateUtil, 1);
    Cpp.jr_sset(K_JcPlayerStateUtil, 0, Cpp.jn());
}
fn jdesc_JcPlayerStateUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerStateUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerStateUtil, "JcPlayerStateUtil", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNREALIZED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REALIZED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREFETCHED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STARTED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerStateUtil_0);
    Cpp.jr_add_sel(d, Z_jm__convert_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerStateUtil() {
    s_JcPlayerStateUtil_m_jclinit_0();
}
fn jnewi_JcPlayerStateUtil() -> Cpp.JV {
    return s_JcPlayerStateUtil_m_jnew_0();
}
fn jdisp_JcPlayerStateUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerStateUtil_0) { return i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jthis); }
    if (s == Z_jm__convert_1) { return i_JcPlayerStateUtil_m_jm__convert_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerStateUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlayerStateUtil)) {
        jt1 = s_JcPlayerStateUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlayerStateUtil, X_JcPlayerStateUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlayerStateUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerStateUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerStateUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerStateUtil(), false);
    i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNREALIZED, Cpp.jr_s("UNREALIZED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REALIZED, Cpp.jr_s("REALIZED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREFETCHED, Cpp.jr_s("PREFETCHED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STARTED, Cpp.jr_s("STARTED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSED, Cpp.jr_s("CLOSED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlayerStateUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerStateUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayerStateUtil, X_JcPlayerStateUtil_f_instance);
    return jt1;
}
fn i_JcPlayerStateUtil_m_jm__convert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_UNREALIZED);
    if (Cpp.jr_jeq(v_l__state, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__UNREALIZED);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jss_JcPlayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_REALIZED);
        if (Cpp.jr_jeq(v_l__state, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__REALIZED);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jss_JcPlayer();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_PREFETCHED);
            if (Cpp.jr_jeq(v_l__state, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__PREFETCHED);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jss_JcPlayer();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
                if (Cpp.jr_jeq(v_l__state, jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__STARTED);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    jss_JcPlayer();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_CLOSED);
                    if (Cpp.jr_jeq(v_l__state, jt1)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__CLOSED);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    }
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

