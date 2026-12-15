// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraints class
//@sel Z_jinit__JcDisplayInBrowserContraints_1
//@sel Z_jm__isMountable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__isFrameable_0
//@sel Z_jm__setFrameable_1
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__getMountedLink_0
//@sel Z_jm__setMountedLink_1
//@fld Q_f__frameable
//@fld Q_f__mountable
//@fld Q_f__quickFrameable
//@fld Q_f__mountedLink
fn jsd_JcDisplayInBrowserContraints() {
    Cpp.jr_sinit(K_JcDisplayInBrowserContraints, 0);
}
fn jdesc_JcDisplayInBrowserContraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayInBrowserContraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayInBrowserContraints, "JcDisplayInBrowserContraints", "org.allbinary.logic.control.contraints.display.browser", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDisplayInBrowserContraintsInterface");
    Cpp.jr_add_slot(d, Q_f__frameable, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__mountable, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__quickFrameable, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__mountedLink, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplayInBrowserContraints_1);
    Cpp.jr_add_sel(d, Z_jm__isMountable_0);
    Cpp.jr_add_sel(d, Z_jm__setMountable_1);
    Cpp.jr_add_sel(d, Z_jm__isFrameable_0);
    Cpp.jr_add_sel(d, Z_jm__setFrameable_1);
    Cpp.jr_add_sel(d, Z_jm__isQuickFrameable_0);
    Cpp.jr_add_sel(d, Z_jm__setQuickFrameable_1);
    Cpp.jr_add_sel(d, Z_jm__getMountedLink_0);
    Cpp.jr_add_sel(d, Z_jm__setMountedLink_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayInBrowserContraints() {
    s_JcDisplayInBrowserContraints_m_jclinit_0();
}
fn jdisp_JcDisplayInBrowserContraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplayInBrowserContraints_1) { return i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMountable_0) { return i_JcDisplayInBrowserContraints_m_jm__isMountable_0(jthis); }
    if (s == Z_jm__setMountable_1) { return i_JcDisplayInBrowserContraints_m_jm__setMountable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFrameable_0) { return i_JcDisplayInBrowserContraints_m_jm__isFrameable_0(jthis); }
    if (s == Z_jm__setFrameable_1) { return i_JcDisplayInBrowserContraints_m_jm__setFrameable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isQuickFrameable_0) { return i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0(jthis); }
    if (s == Z_jm__setQuickFrameable_1) { return i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMountedLink_0) { return i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0(jthis); }
    if (s == Z_jm__setMountedLink_1) { return i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayInBrowserContraints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDisplayInBrowserContraints)) {
    }
    return Cpp.jn();
}
fn s_JcDisplayInBrowserContraints_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDisplayInBrowserContraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplayInBrowserContraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplayInBrowserContraints(), false);
    i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInBrowserContraints_m_jm__isMountable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mountable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraints_m_jm__setMountable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mountable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mountable, v_l__mountable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInBrowserContraints_m_jm__isFrameable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraints_m_jm__setFrameable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frameable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__frameable, v_l__frameable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__quickFrameable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__quickFrameable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__quickFrameable, v_l__quickFrameable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mountedLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mountedLink: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mountedLink, v_l__mountedLink);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

