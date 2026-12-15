// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapStrings class
//@sel Z_jinit__JcBasicTopViewGeographicMapStrings_0
//@fld Q_f__DEFAULT
//@fld Q_f__OTHER
//@fld Q_f__WALL
//@fld Q_f__OFF__MAP
//@fld Q_f__FLOOR
//@fld Q_f__DOOR
//@fld Q_f__STAIRS__UP
//@fld Q_f__STAIRS__DOWN
let X_JcBasicTopViewGeographicMapStrings_f_instance: i32 = 0;
fn jsd_JcBasicTopViewGeographicMapStrings() {
    Cpp.jr_sinit(K_JcBasicTopViewGeographicMapStrings, 1);
    Cpp.jr_sset(K_JcBasicTopViewGeographicMapStrings, 0, Cpp.jn());
}
fn jdesc_JcBasicTopViewGeographicMapStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTopViewGeographicMapStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTopViewGeographicMapStrings, "JcBasicTopViewGeographicMapStrings", "org.allbinary.media.graphics.geography.map.topview", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DEFAULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OTHER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OFF__MAP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FLOOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAIRS__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAIRS__DOWN, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTopViewGeographicMapStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTopViewGeographicMapStrings() {
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
}
fn jnewi_JcBasicTopViewGeographicMapStrings() -> Cpp.JV {
    return s_JcBasicTopViewGeographicMapStrings_m_jnew_0();
}
fn jdisp_JcBasicTopViewGeographicMapStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTopViewGeographicMapStrings_0) { return i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTopViewGeographicMapStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTopViewGeographicMapStrings)) {
        jt1 = s_JcBasicTopViewGeographicMapStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicTopViewGeographicMapStrings, X_JcBasicTopViewGeographicMapStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicTopViewGeographicMapStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTopViewGeographicMapStrings(), false);
    i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT, Cpp.jr_s("Default"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OTHER, Cpp.jr_s("Other"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WALL, Cpp.jr_s("Wall"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OFF__MAP, Cpp.jr_s("OffMap"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FLOOR, Cpp.jr_s("Floor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOOR, Cpp.jr_s("Door"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAIRS__UP, Cpp.jr_s("StairsUp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAIRS__DOWN, Cpp.jr_s("StairsDown"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicTopViewGeographicMapStrings, X_JcBasicTopViewGeographicMapStrings_f_instance);
    return jt1;
}

