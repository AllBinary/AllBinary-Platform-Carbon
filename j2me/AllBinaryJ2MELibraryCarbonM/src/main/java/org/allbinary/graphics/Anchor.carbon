// Generated Code Do Not Modify

//@class JcAnchor class
//@sel Z_jinit__JcAnchor_0
let X_JcAnchor_f_TOP__LEFT: i32 = 0;
fn jsd_JcAnchor() {
    Cpp.jr_sinit(K_JcAnchor, 1);
    Cpp.jr_sset(K_JcAnchor, 0, Cpp.jI(0));
}
fn jdesc_JcAnchor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnchor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnchor, "JcAnchor", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnchor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnchor() {
    s_JcAnchor_m_jclinit_0();
}
fn jnewi_JcAnchor() -> Cpp.JV {
    return s_JcAnchor_m_jnew_0();
}
fn jdisp_JcAnchor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnchor_0) { return i_JcAnchor_m_jinit__JcAnchor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnchor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnchor)) {
        jss_JcGraphics();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_TOP);
        jss_JcGraphics();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_LEFT);
        jt3 = Cpp.jr_op_and_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnchor, X_JcAnchor_f_TOP__LEFT, jt3);
    }
    return Cpp.jn();
}
fn s_JcAnchor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnchor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnchor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnchor(), false);
    i_JcAnchor_m_jinit__JcAnchor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnchor_m_jinit__JcAnchor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

