// Generated Code Do Not Modify

//@class JcGDLazyResources class
//@sel Z_jinit__JcGDLazyResources_0
//@fld Q_f__imageResourceWidthArray
//@fld Q_f__imageResourceHeightArray
//@fld Q_f__requiredResourcesBeforeLoadingArray
let X_JcGDLazyResources_f_instance: i32 = 0;
fn jsd_JcGDLazyResources() {
    Cpp.jr_sinit(K_JcGDLazyResources, 1);
    Cpp.jr_sset(K_JcGDLazyResources, 0, Cpp.jn());
}
fn jdesc_JcGDLazyResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGDLazyResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGDLazyResources, "JcGDLazyResources", "org.allbinary.game.gd.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageResourceWidthArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageResourceHeightArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requiredResourcesBeforeLoadingArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGDLazyResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGDLazyResources() {
    s_JcGDLazyResources_m_jclinit_0();
}
fn jnewi_JcGDLazyResources() -> Cpp.JV {
    return s_JcGDLazyResources_m_jnew_0();
}
fn jdisp_JcGDLazyResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGDLazyResources_0) { return i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGDLazyResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGDLazyResources)) {
        jt1 = s_JcGDLazyResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGDLazyResources, X_JcGDLazyResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGDLazyResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGDLazyResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGDLazyResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGDLazyResources(), false);
    i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__imageResourceWidthArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__imageResourceHeightArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__requiredResourcesBeforeLoadingArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGDLazyResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGDLazyResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGDLazyResources, X_JcGDLazyResources_f_instance);
    return jt1;
}

