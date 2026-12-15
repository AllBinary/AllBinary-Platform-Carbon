// Generated Code Do Not Modify

//@class JcInGameFeatureChoiceGroups class
//@sel Z_jinit__JcInGameFeatureChoiceGroups_0
//@sel Z_jm__get_0
//@sel Z_jm__add_2
//@fld Q_f__hashtable
let X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive: i32 = 0;
let X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple: i32 = 1;
fn jsd_JcInGameFeatureChoiceGroups() {
    Cpp.jr_sinit(K_JcInGameFeatureChoiceGroups, 2);
    Cpp.jr_sset(K_JcInGameFeatureChoiceGroups, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInGameFeatureChoiceGroups, 1, Cpp.jn());
}
fn jdesc_JcInGameFeatureChoiceGroups() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInGameFeatureChoiceGroups);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInGameFeatureChoiceGroups, "JcInGameFeatureChoiceGroups", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInGameFeatureChoiceGroups_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInGameFeatureChoiceGroups() {
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
}
fn jnewi_JcInGameFeatureChoiceGroups() -> Cpp.JV {
    return s_JcInGameFeatureChoiceGroups_m_jnew_0();
}
fn jdisp_JcInGameFeatureChoiceGroups(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInGameFeatureChoiceGroups_0) { return i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcInGameFeatureChoiceGroups_m_jm__get_0(jthis); }
    if (s == Z_jm__add_2) { return i_JcInGameFeatureChoiceGroups_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcInGameFeatureChoiceGroups_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInGameFeatureChoiceGroups)) {
        jt1 = s_JcInGameFeatureChoiceGroups_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive, jt1);
        jt1 = s_JcInGameFeatureChoiceGroups_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple, jt1);
    }
    return Cpp.jn();
}
fn s_JcInGameFeatureChoiceGroups_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInGameFeatureChoiceGroups(), false);
    i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive);
    return jt1;
}
fn s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple);
    return jt1;
}
fn i_JcInGameFeatureChoiceGroups_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameFeatureChoiceGroups_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__name, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

