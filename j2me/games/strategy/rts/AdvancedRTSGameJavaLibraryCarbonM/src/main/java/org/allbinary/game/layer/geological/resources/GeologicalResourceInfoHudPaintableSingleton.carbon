// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintableSingleton class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0
let X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance: i32 = 0;
fn jsd_JcGeologicalResourceInfoHudPaintableSingleton() {
    Cpp.jr_sinit(K_JcGeologicalResourceInfoHudPaintableSingleton, 1);
    Cpp.jr_sset(K_JcGeologicalResourceInfoHudPaintableSingleton, 0, Cpp.jn());
}
fn jdesc_JcGeologicalResourceInfoHudPaintableSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalResourceInfoHudPaintableSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalResourceInfoHudPaintableSingleton, "JcGeologicalResourceInfoHudPaintableSingleton", "org.allbinary.game.layer.geological.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalResourceInfoHudPaintableSingleton() {
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
}
fn jnewi_JcGeologicalResourceInfoHudPaintableSingleton() -> Cpp.JV {
    return s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0();
}
fn jdisp_JcGeologicalResourceInfoHudPaintableSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0) { return i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeologicalResourceInfoHudPaintableSingleton)) {
        jt1 = s_JcGeologicalResourceInfoHudPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeologicalResourceInfoHudPaintableSingleton, X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintableSingleton(), false);
    i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeologicalResourceInfoHudPaintableSingleton, X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance);
    return jt1;
}

