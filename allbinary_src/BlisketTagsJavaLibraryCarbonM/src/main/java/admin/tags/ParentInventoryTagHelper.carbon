// Generated Code Do Not Modify

//@class JcParentInventoryTagHelper class
//@sel Z_jinit__JcParentInventoryTagHelper_0
//@sel Z_jm__isValid_2
let X_JcParentInventoryTagHelper_f_instance: i32 = 0;
fn jsd_JcParentInventoryTagHelper() {
    Cpp.jr_sinit(K_JcParentInventoryTagHelper, 1);
    Cpp.jr_sset(K_JcParentInventoryTagHelper, 0, Cpp.jn());
}
fn jdesc_JcParentInventoryTagHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcParentInventoryTagHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcParentInventoryTagHelper, "JcParentInventoryTagHelper", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcParentInventoryTagHelper_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcParentInventoryTagHelper() {
    s_JcParentInventoryTagHelper_m_jclinit_0();
}
fn jnewi_JcParentInventoryTagHelper() -> Cpp.JV {
    return s_JcParentInventoryTagHelper_m_jnew_0();
}
fn jdisp_JcParentInventoryTagHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcParentInventoryTagHelper_0) { return i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jthis); }
    if (s == Z_jm__isValid_2) { return i_JcParentInventoryTagHelper_m_jm__isValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcParentInventoryTagHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcParentInventoryTagHelper)) {
        jt1 = s_JcParentInventoryTagHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcParentInventoryTagHelper, X_JcParentInventoryTagHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcParentInventoryTagHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcParentInventoryTagHelper(), false);
    i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcParentInventoryTagHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcParentInventoryTagHelper, X_JcParentInventoryTagHelper_f_instance);
    return jt1;
}
fn i_JcParentInventoryTagHelper_m_jm__isValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tagClass: Cpp.JV = a1;
    var v_l__parentTag: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_jeq(v_l__parentTag, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Must have parent tag."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if ((not (Cpp.jr_inst(v_l__parentTag, "JcHelperTag")))) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Must have at least a ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("tags.HelperTag")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" as parent")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("and not: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__parentTag, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcException_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

