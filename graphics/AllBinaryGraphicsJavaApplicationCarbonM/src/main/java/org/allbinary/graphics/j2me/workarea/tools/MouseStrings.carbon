// Generated Code Do Not Modify

//@class JcMouseStrings class
//@sel Z_jinit__JcMouseStrings_0
//@fld Q_f__MOUSE__PRESSED
//@fld Q_f__MOUSE__RELEASED
//@fld Q_f__MOUSE__CLICKED
//@fld Q_f__MOUSE__DRAGGED
//@fld Q_f__MOUSE__MOVED
//@fld Q_f__MOUSE__PRESSED__LABEL
//@fld Q_f__MOUSE__RELEASED__LABEL
//@fld Q_f__MOUSE__CLICKED__LABEL
//@fld Q_f__MOUSE__DRAGGED__LABEL
//@fld Q_f__MOUSE__MOVED__LABEL
let X_JcMouseStrings_f_instance: i32 = 0;
fn jsd_JcMouseStrings() {
    Cpp.jr_sinit(K_JcMouseStrings, 1);
    Cpp.jr_sset(K_JcMouseStrings, 0, Cpp.jn());
}
fn jdesc_JcMouseStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseStrings, "JcMouseStrings", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MOUSE__PRESSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__RELEASED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__CLICKED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__DRAGGED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__MOVED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__PRESSED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__RELEASED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__CLICKED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__DRAGGED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOUSE__MOVED__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMouseStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseStrings() {
    s_JcMouseStrings_m_jclinit_0();
}
fn jnewi_JcMouseStrings() -> Cpp.JV {
    return s_JcMouseStrings_m_jnew_0();
}
fn jdisp_JcMouseStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMouseStrings_0) { return i_JcMouseStrings_m_jinit__JcMouseStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMouseStrings)) {
        jt1 = s_JcMouseStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMouseStrings, X_JcMouseStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMouseStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMouseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseStrings(), false);
    i_JcMouseStrings_m_jinit__JcMouseStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseStrings_m_jinit__JcMouseStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__PRESSED, Cpp.jr_s("mousePressed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__RELEASED, Cpp.jr_s("mouseReleased"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__CLICKED, Cpp.jr_s("mouseClicked"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__DRAGGED, Cpp.jr_s("mouseDragged"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__MOVED, Cpp.jr_s("mouseMoved"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("MousePressed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__PRESSED__LABEL, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("MouseReleased"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__RELEASED__LABEL, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("MouseClicked"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__CLICKED__LABEL, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("MouseDragged"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__DRAGGED__LABEL, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("MouseMoved"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOUSE__MOVED__LABEL, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMouseStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMouseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseStrings, X_JcMouseStrings_f_instance);
    return jt1;
}

