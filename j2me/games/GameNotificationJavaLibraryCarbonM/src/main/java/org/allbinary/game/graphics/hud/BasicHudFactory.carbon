// Generated Code Do Not Modify

//@class JcBasicHudFactory class
//@sel Z_jinit__JcBasicHudFactory_0
//@fld Q_f__DIRECTION__EXCEPTION
//@fld Q_f__VERTICAL
//@fld Q_f__HORIZONTAL
//@fld Q_f__BOTTOMLEFT
//@fld Q_f__BOTTOMRIGHT
//@fld Q_f__TOPLEFT
//@fld Q_f__TOPRIGHT
//@fld Q_f__BOTTOMCENTER
//@fld Q_f__TOPCENTER
//@fld Q_f__ABSOLUTE
let X_JcBasicHudFactory_f_instance: i32 = 0;
fn jsd_JcBasicHudFactory() {
    Cpp.jr_sinit(K_JcBasicHudFactory, 1);
    Cpp.jr_sset(K_JcBasicHudFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicHudFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicHudFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicHudFactory, "JcBasicHudFactory", "org.allbinary.game.graphics.hud", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DIRECTION__EXCEPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERTICAL, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__BOTTOMLEFT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__BOTTOMRIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__TOPLEFT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__TOPRIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__BOTTOMCENTER, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__TOPCENTER, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ABSOLUTE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicHudFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicHudFactory() {
    s_JcBasicHudFactory_m_jclinit_0();
}
fn jnewi_JcBasicHudFactory() -> Cpp.JV {
    return s_JcBasicHudFactory_m_jnew_0();
}
fn jdisp_JcBasicHudFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicHudFactory_0) { return i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicHudFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicHudFactory)) {
        jt1 = s_JcBasicHudFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicHudFactory, X_JcBasicHudFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicHudFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicHudFactory, X_JcBasicHudFactory_f_instance);
    return jt1;
}
fn s_JcBasicHudFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicHudFactory(), false);
    i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIRECTION__EXCEPTION, Cpp.jr_s("Only Horizontal Direction is Allowed Currently"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERTICAL, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOMLEFT, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOMRIGHT, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOPLEFT, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOPRIGHT, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOMCENTER, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOPCENTER, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABSOLUTE, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

