// Generated Code Do Not Modify

//@class JcCommonPhoneStrings class
//@sel Z_jinit__JcCommonPhoneStrings_0
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__POUND
//@fld Q_f__STAR
//@fld Q_f__FIRE
let X_JcCommonPhoneStrings_f_instance: i32 = 0;
fn jsd_JcCommonPhoneStrings() {
    Cpp.jr_sinit(K_JcCommonPhoneStrings, 1);
    Cpp.jr_sset(K_JcCommonPhoneStrings, 0, Cpp.jn());
}
fn jdesc_JcCommonPhoneStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonPhoneStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonPhoneStrings, "JcCommonPhoneStrings", "org.allbinary.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZERO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FOUR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEVEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonPhoneStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonPhoneStrings() {
    s_JcCommonPhoneStrings_m_jclinit_0();
}
fn jnewi_JcCommonPhoneStrings() -> Cpp.JV {
    return s_JcCommonPhoneStrings_m_jnew_0();
}
fn jdisp_JcCommonPhoneStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonPhoneStrings_0) { return i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonPhoneStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonPhoneStrings)) {
        jt1 = s_JcCommonPhoneStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonPhoneStrings, X_JcCommonPhoneStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonPhoneStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonPhoneStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonPhoneStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonPhoneStrings(), false);
    i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, Cpp.jr_s("UP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, Cpp.jr_s("DOWN"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, Cpp.jr_s("LEFT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, Cpp.jr_s("RIGHT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO, Cpp.jr_s("0"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE, Cpp.jr_s("1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO, Cpp.jr_s("2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE, Cpp.jr_s("3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUR, Cpp.jr_s("4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIVE, Cpp.jr_s("5"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIX, Cpp.jr_s("6"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEVEN, Cpp.jr_s("7"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EIGHT, Cpp.jr_s("8"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NINE, Cpp.jr_s("9"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POUND, Cpp.jr_s("#"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAR, Cpp.jr_s("*"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRE, Cpp.jr_s("FIRE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommonPhoneStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonPhoneStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonPhoneStrings, X_JcCommonPhoneStrings_f_instance);
    return jt1;
}

