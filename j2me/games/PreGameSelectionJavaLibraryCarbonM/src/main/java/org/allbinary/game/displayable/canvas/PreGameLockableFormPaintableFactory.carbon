// Generated Code Do Not Modify

//@class JcPreGameLockableFormPaintableFactory class
//@sel Z_jinit__JcPreGameLockableFormPaintableFactory_1
//@sel Z_jm__getInstanceItemPaintable_1
//@fld Q_f__lockedIndex
fn jsd_JcPreGameLockableFormPaintableFactory() {
    Cpp.jr_sinit(K_JcPreGameLockableFormPaintableFactory, 0);
}
fn jdesc_JcPreGameLockableFormPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreGameLockableFormPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreGameLockableFormPaintableFactory, "JcPreGameLockableFormPaintableFactory", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcItemPaintableFactory());
    Cpp.jr_add_slot(d, Q_f__lockedIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPreGameLockableFormPaintableFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceItemPaintable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreGameLockableFormPaintableFactory() {
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
}
fn jdisp_JcPreGameLockableFormPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreGameLockableFormPaintableFactory_1) { return i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceItemPaintable_1) { return i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPreGameLockableFormPaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreGameLockableFormPaintableFactory)) {
        jt1 = s_JcItemPaintableFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreGameLockableFormPaintableFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockedIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreGameLockableFormPaintableFactory(), false);
    i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jt1, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockedIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paintableForm: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__paintableForm, Cpp.jn()) and (not (Cpp.jr_inst(v_l__paintableForm, "JcPaintableForm"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemPaintableFactory(), Z_jm__getInstanceItemPaintable_1, Cpp.jr_a1(v_l__paintableForm));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPreGameLockablePaintable_m_jnew_2(v_l__paintableForm, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

