// Generated Code Do Not Modify

//@class JcGameTickDisplayInfoSingleton class
//@sel Z_jinit__JcGameTickDisplayInfoSingleton_0
//@sel Z_jm__update_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__lastWidth
//@fld Q_f__lastHeight
//@fld Q_f__lastHalfWidth
//@fld Q_f__lastHalfHeight
let X_JcGameTickDisplayInfoSingleton_f_instance: i32 = 0;
fn jsd_JcGameTickDisplayInfoSingleton() {
    Cpp.jr_sinit(K_JcGameTickDisplayInfoSingleton, 1);
    Cpp.jr_sset(K_JcGameTickDisplayInfoSingleton, 0, Cpp.jn());
}
fn jdesc_JcGameTickDisplayInfoSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameTickDisplayInfoSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameTickDisplayInfoSingleton, "JcGameTickDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastHalfWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastHalfHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameTickDisplayInfoSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getLastWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHalfHeight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameTickDisplayInfoSingleton() {
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
}
fn jnewi_JcGameTickDisplayInfoSingleton() -> Cpp.JV {
    return s_JcGameTickDisplayInfoSingleton_m_jnew_0();
}
fn jdisp_JcGameTickDisplayInfoSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameTickDisplayInfoSingleton_0) { return i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcGameTickDisplayInfoSingleton_m_jm__update_0(jthis); }
    if (s == Z_jm__getLastWidth_0) { return i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0(jthis); }
    if (s == Z_jm__getLastHeight_0) { return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0(jthis); }
    if (s == Z_jm__getLastHalfWidth_0) { return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis); }
    if (s == Z_jm__getLastHalfHeight_0) { return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameTickDisplayInfoSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameTickDisplayInfoSingleton)) {
        jt1 = s_JcGameTickDisplayInfoSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameTickDisplayInfoSingleton, X_JcGameTickDisplayInfoSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameTickDisplayInfoSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameTickDisplayInfoSingleton(), false);
    i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHalfWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHalfHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameTickDisplayInfoSingleton, X_JcGameTickDisplayInfoSingleton_f_instance);
    return jt1;
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHalfWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHalfHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

