// Generated Code Do Not Modify

//@class JcInterfaceUtil class
//@sel Z_jinit__JcInterfaceUtil_0
fn jsd_JcInterfaceUtil() {
    Cpp.jr_sinit(K_JcInterfaceUtil, 0);
}
fn jdesc_JcInterfaceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInterfaceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInterfaceUtil, "JcInterfaceUtil", "org.allbinary.logic.java.anyType", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInterfaceUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInterfaceUtil() {
    s_JcInterfaceUtil_m_jclinit_0();
}
fn jnewi_JcInterfaceUtil() -> Cpp.JV {
    return s_JcInterfaceUtil_m_jnew_0();
}
fn jdisp_JcInterfaceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInterfaceUtil_0) { return i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInterfaceUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInterfaceUtil)) {
    }
    return Cpp.jn();
}
fn s_JcInterfaceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInterfaceUtil(), false);
    i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInterfaceUtil_m_jm__viewAll_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myClass: Cpp.JV = a1;
    var v_l__lineBreak: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__interfaces: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__myClass, Z_jm__getInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__interfaces = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Interfaces: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__interfaces);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Interface: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__interfaces, v_l__index);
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcInterfaceUtil_m_jm__getClass_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__interfaceName: Cpp.JV = a1;
    var v_l__interfaces: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = (not Cpp.jr_jeq(v_l__interfaceName, Cpp.jn()) and not Cpp.jr_jeq(v_l__interfaces, Cpp.jn()));
    if (jb2) {
        jt1 = Cpp.jr_alen(v_l__interfaces);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__interfaces);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__interfaces, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(v_l__interfaceName));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_aget(v_l__interfaces, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn s_JcInterfaceUtil_m_jm__isImplemented_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_isImplemented__1|jm_isImplemented__2", "L:JcClass,?|T,?", Cpp.jr_a2(v_l__clazz, v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcInterfaceUtil_m_jm__isImplemented____1_2(v_l__clazz, v_l__anyType);
    } else if (ji1 == 2) {
        jt1 = s_JcInterfaceUtil_m_jm__isImplemented____2_2(v_l__clazz, v_l__anyType);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcInterfaceUtil_m_jm__isImplemented____1_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__classes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__classes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn s_JcInterfaceUtil_m_jm__isImplemented____2_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__className: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__classes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__classes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(v_l__className));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn s_JcInterfaceUtil_m_jm__isImplementedView_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("isImplementedView: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__classes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" should be = ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__classes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__classes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

