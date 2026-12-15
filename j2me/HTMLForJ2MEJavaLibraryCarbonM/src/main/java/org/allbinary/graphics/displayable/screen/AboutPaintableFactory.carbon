// Generated Code Do Not Modify

//@class JcAboutPaintableFactory class
//@sel Z_jinit__JcAboutPaintableFactory_0
//@fld Q_f__paintableArray
let X_JcAboutPaintableFactory_f_instance: i32 = 0;
fn jsd_JcAboutPaintableFactory() {
    Cpp.jr_sinit(K_JcAboutPaintableFactory, 1);
    Cpp.jr_sset(K_JcAboutPaintableFactory, 0, Cpp.jn());
}
fn jdesc_JcAboutPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAboutPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAboutPaintableFactory, "JcAboutPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__paintableArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAboutPaintableFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAboutPaintableFactory() {
    s_JcAboutPaintableFactory_m_jclinit_0();
}
fn jnewi_JcAboutPaintableFactory() -> Cpp.JV {
    return s_JcAboutPaintableFactory_m_jnew_0();
}
fn jdisp_JcAboutPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAboutPaintableFactory_0) { return i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAboutPaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAboutPaintableFactory)) {
        jt1 = s_JcAboutPaintableFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAboutPaintableFactory, X_JcAboutPaintableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAboutPaintableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAboutPaintableFactory, X_JcAboutPaintableFactory_f_instance);
    return jt1;
}
fn s_JcAboutPaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAboutPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAboutPaintableFactory(), false);
    i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__INFO: Cpp.JV = Cpp.jn();
    var v_l__DEVELOPERS: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__paintableArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Built with the"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("AllBinary Platform"));
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Comments or Questions:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("support@allbinary.com"));
    jt4 = Cpp.jr_ab_array(jt1);
    v_l__INFO = jt4;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Developed By:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Travis Berthelot"));
    jt2 = Cpp.jr_ab_array(jt1);
    v_l__DEVELOPERS = jt2;
    jt1 = s_JcAboutPaintable_m_jm__getInstance_2(v_l__INFO, v_l__DEVELOPERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPaintableArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintableArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

