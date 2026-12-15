// Generated Code Do Not Modify

//@class JcLockablePaintable class
//@sel Z_jinit__JcLockablePaintable_1
//@sel Z_jm__paint_4
//@sel Z_jm__getLockedIndex_0
//@sel Z_jm__getAnimation_0
//@fld Q_f__animation
//@fld Q_f__lockedIndex
fn jsd_JcLockablePaintable() {
    Cpp.jr_sinit(K_JcLockablePaintable, 0);
}
fn jdesc_JcLockablePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLockablePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLockablePaintable, "JcLockablePaintable", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcItemPaintable());
    Cpp.jr_add_slot(d, Q_f__animation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lockedIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLockablePaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_4);
    Cpp.jr_add_sel(d, Z_jm__getLockedIndex_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLockablePaintable() {
    s_JcLockablePaintable_m_jclinit_0();
}
fn jdisp_JcLockablePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLockablePaintable_1) { return i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_4) { return i_JcLockablePaintable_m_jm__paint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getLockedIndex_0) { return i_JcLockablePaintable_m_jm__getLockedIndex_0(jthis); }
    if (s == Z_jm__getAnimation_0) { return i_JcLockablePaintable_m_jm__getAnimation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLockablePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLockablePaintable)) {
        jt1 = s_JcItemPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLockablePaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockedIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLockablePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLockablePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLockablePaintable(), false);
    i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jt1, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockedIndex: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcItemPaintable_m_jinit__JcItemPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLockedResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLockablePaintable_m_jm__paint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__currentIndex: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemPaintable(), Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__currentIndex, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isLocked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt2);
    if (jb2) {
        jt3 = jr_send(jthis, Z_jm__getLockedIndex_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(v_l__currentIndex, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jt1 = jr_send(jthis, Z_jm__getAnimation_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLockablePaintable_m_jm__getLockedIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLockablePaintable_m_jm__getAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

