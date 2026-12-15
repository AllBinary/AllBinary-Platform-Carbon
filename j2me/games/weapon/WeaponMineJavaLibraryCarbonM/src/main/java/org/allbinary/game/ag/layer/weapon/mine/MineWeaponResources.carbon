// Generated Code Do Not Modify

//@class JcMineWeaponResources class
//@sel Z_jinit__JcMineWeaponResources_0
//@fld Q_f__DROP__TEXT__RESOURCE
//@fld Q_f__DROP__RESOURCE
//@fld Q_f__DROP__ICON__RESOURCE
let X_JcMineWeaponResources_f_instance: i32 = 0;
fn jsd_JcMineWeaponResources() {
    Cpp.jr_sinit(K_JcMineWeaponResources, 1);
    Cpp.jr_sset(K_JcMineWeaponResources, 0, Cpp.jn());
}
fn jdesc_JcMineWeaponResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMineWeaponResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMineWeaponResources, "JcMineWeaponResources", "org.allbinary.game.ag.layer.weapon.mine", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicGameResources());
    Cpp.jr_add_slot(d, Q_f__DROP__TEXT__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROP__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROP__ICON__RESOURCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMineWeaponResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMineWeaponResources() {
    s_JcMineWeaponResources_m_jclinit_0();
}
fn jnewi_JcMineWeaponResources() -> Cpp.JV {
    return s_JcMineWeaponResources_m_jnew_0();
}
fn jdisp_JcMineWeaponResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMineWeaponResources_0) { return i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMineWeaponResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMineWeaponResources)) {
        jt1 = s_JcBasicGameResources_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMineWeaponResources, X_JcMineWeaponResources_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcMineWeaponResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcMineWeaponResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMineWeaponResources, X_JcMineWeaponResources_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcMineWeaponResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMineWeaponResources, X_JcMineWeaponResources_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcMineWeaponResources, X_JcMineWeaponResources_f_instance);
    return jt1;
}
fn s_JcMineWeaponResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineWeaponResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMineWeaponResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMineWeaponResources(), false);
    i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = Cpp.jn();
    var v_l__SMALL: Cpp.JV = Cpp.jn();
    var v_l__MEDIUM: Cpp.JV = Cpp.jn();
    var v_l__SIZE__FOUR: Cpp.JV = Cpp.jn();
    var v_l__SIZE__FIVE: Cpp.JV = Cpp.jn();
    var v_l__SIZE__SIX: Cpp.JV = Cpp.jn();
    var v_l__SIZE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROP__TEXT__RESOURCE, Cpp.jr_s("/mine_drop_text_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROP__RESOURCE, Cpp.jr_s("/mine_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROP__ICON__RESOURCE, Cpp.jr_s("/mine_drop_icon_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ROOT = Cpp.jr_s("/mine");
    v_l__SMALL = Cpp.jr_s("_20_by_20.png");
    v_l__MEDIUM = v_l__SMALL;
    v_l__SIZE__FOUR = v_l__SMALL;
    v_l__SIZE__FIVE = v_l__SMALL;
    v_l__SIZE__SIX = v_l__SMALL;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__SMALL);
    Cpp.jr_ab_put(jt1, v_l__MEDIUM);
    Cpp.jr_ab_put(jt1, v_l__SIZE__FOUR);
    Cpp.jr_ab_put(jt1, v_l__SIZE__FIVE);
    Cpp.jr_ab_put(jt1, v_l__SIZE__SIX);
    jt2 = Cpp.jr_ab_array(jt1);
    v_l__SIZE = jt2;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__init_2, Cpp.jr_a2(v_l__ROOT, v_l__SIZE));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

