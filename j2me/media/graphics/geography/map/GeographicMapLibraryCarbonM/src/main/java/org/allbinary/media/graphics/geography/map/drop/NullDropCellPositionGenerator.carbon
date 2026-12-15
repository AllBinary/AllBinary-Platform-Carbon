// Generated Code Do Not Modify

//@class JcNullDropCellPositionGenerator class
//@sel Z_jinit__JcNullDropCellPositionGenerator_0
let X_JcNullDropCellPositionGenerator_f_instance: i32 = 0;
fn jsd_JcNullDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcNullDropCellPositionGenerator, 1);
    Cpp.jr_sset(K_JcNullDropCellPositionGenerator, 0, Cpp.jn());
}
fn jdesc_JcNullDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullDropCellPositionGenerator, "JcNullDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    Cpp.jr_add_sel(d, Z_jinit__JcNullDropCellPositionGenerator_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullDropCellPositionGenerator() {
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcNullDropCellPositionGenerator() -> Cpp.JV {
    return s_JcNullDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcNullDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullDropCellPositionGenerator_0) { return i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullDropCellPositionGenerator)) {
        jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullDropCellPositionGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullDropCellPositionGenerator, X_JcNullDropCellPositionGenerator_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullDropCellPositionGenerator(), false);
    i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullDropCellPositionGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullDropCellPositionGenerator, X_JcNullDropCellPositionGenerator_f_instance);
    return jt1;
}

