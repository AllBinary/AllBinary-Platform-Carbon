// Generated Code Do Not Modify

//@class JcClassUtil class
//@sel Z_jinit__JcClassUtil_0
fn jsd_JcClassUtil() {
    Cpp.jr_sinit(K_JcClassUtil, 0);
}
fn jdesc_JcClassUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcClassUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcClassUtil, "JcClassUtil", "org.allbinary.logic.java.anyType.clazz", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcClassUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcClassUtil() {
    s_JcClassUtil_m_jclinit_0();
}
fn jnewi_JcClassUtil() -> Cpp.JV {
    return s_JcClassUtil_m_jnew_0();
}
fn jdisp_JcClassUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcClassUtil_0) { return i_JcClassUtil_m_jinit__JcClassUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcClassUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcClassUtil)) {
    }
    return Cpp.jn();
}
fn s_JcClassUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcClassUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcClassUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcClassUtil(), false);
    i_JcClassUtil_m_jinit__JcClassUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClassUtil_m_jinit__JcClassUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcClassUtil_m_jm__viewAll_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__lineBreak: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcClassUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_viewAll__1|jm_viewAll__2", "?,T|L:JcClass,T", Cpp.jr_a2(v_l__anyType, v_l__lineBreak));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcClassUtil_m_jm__viewAll____1_2(v_l__anyType, v_l__lineBreak);
    } else if (ji1 == 2) {
        jt1 = s_JcClassUtil_m_jm__viewAll____2_2(v_l__anyType, v_l__lineBreak);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcClassUtil_m_jm__viewAll____1_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__lineBreak: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcClassUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcClassUtil_m_jm__viewAll_2(jt1, v_l__lineBreak);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        return Cpp.jr_s("Object Null");
    }
    return Cpp.jn();
}
fn s_JcClassUtil_m_jm__viewAll____2_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myClass: Cpp.JV = a1;
    var v_l__lineBreak: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcClassUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__myClass, Cpp.jn())) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__myClass, Z_jm__getClasses_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__classes = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Class: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__myClass, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" uses ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__classes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" other classes")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Classes: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__classes);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Class: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__classes, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcInterfaceUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcConstructorUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcMethodUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jr_s("Class Null");
    }
    return Cpp.jn();
}

