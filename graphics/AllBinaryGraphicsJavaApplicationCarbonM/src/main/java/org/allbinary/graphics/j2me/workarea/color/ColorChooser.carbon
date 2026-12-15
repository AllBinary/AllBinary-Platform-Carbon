// Generated Code Do Not Modify

//@class JcColorChooser class
//@sel Z_jinit__JcColorChooser_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jColorChooser1
fn jsd_JcColorChooser() {
    Cpp.jr_sinit(K_JcColorChooser, 0);
}
fn jdesc_JcColorChooser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorChooser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorChooser, "JcColorChooser", "org.allbinary.graphics.j2me.workarea.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__jColorChooser1, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorChooser_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorChooser() {
    s_JcColorChooser_m_jclinit_0();
}
fn jnewi_JcColorChooser() -> Cpp.JV {
    return s_JcColorChooser_m_jnew_0();
}
fn jdisp_JcColorChooser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorChooser_0) { return i_JcColorChooser_m_jinit__JcColorChooser_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcColorChooser_m_jm__initComponents_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorChooser_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorChooser)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcColorChooser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorChooser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorChooser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorChooser(), false);
    i_JcColorChooser_m_jinit__JcColorChooser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorChooser_m_jinit__JcColorChooser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorChooser_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJColorChooser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jColorChooser1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBorderLayout_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jColorChooser1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBorderLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBorderLayout, X_JcBorderLayout_f_CENTER);
    jt3 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

