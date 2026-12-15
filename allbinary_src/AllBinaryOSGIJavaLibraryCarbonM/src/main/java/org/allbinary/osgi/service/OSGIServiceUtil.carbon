// Generated Code Do Not Modify

//@class JcOSGIServiceUtil class
//@sel Z_jinit__JcOSGIServiceUtil_0
//@sel Z_jm__getServicesObjectVector_2
//@fld Q_f__logUtil
let X_JcOSGIServiceUtil_f_instance: i32 = 0;
fn jsd_JcOSGIServiceUtil() {
    Cpp.jr_sinit(K_JcOSGIServiceUtil, 1);
    Cpp.jr_sset(K_JcOSGIServiceUtil, 0, Cpp.jn());
}
fn jdesc_JcOSGIServiceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOSGIServiceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOSGIServiceUtil, "JcOSGIServiceUtil", "org.allbinary.osgi.service", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOSGIServiceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getServicesObjectVector_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOSGIServiceUtil() {
    s_JcOSGIServiceUtil_m_jclinit_0();
}
fn jnewi_JcOSGIServiceUtil() -> Cpp.JV {
    return s_JcOSGIServiceUtil_m_jnew_0();
}
fn jdisp_JcOSGIServiceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOSGIServiceUtil_0) { return i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jthis); }
    if (s == Z_jm__getServicesObjectVector_2) { return i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOSGIServiceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOSGIServiceUtil)) {
        jt1 = s_JcOSGIServiceUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOSGIServiceUtil, X_JcOSGIServiceUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOSGIServiceUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOSGIServiceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOSGIServiceUtil, X_JcOSGIServiceUtil_f_instance);
    return jt1;
}
fn s_JcOSGIServiceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOSGIServiceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOSGIServiceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOSGIServiceUtil(), false);
    i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var v_l__serviceReferences: Cpp.JV = a2;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__serviceReference: Cpp.JV = Cpp.jn();
    var v_l__osgiServiceInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    if (not Cpp.jr_jeq(v_l__serviceReferences, Cpp.jn())) {
        jt1 = Cpp.jr_alen(v_l__serviceReferences);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Service References: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getServicesObjectVector")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__serviceReferences, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__serviceReference = jt1;
            if (not Cpp.jr_jeq(v_l__serviceReference, Cpp.jn())) {
                jt1 = jr_send(v_l__bundleContext, Z_jm__getService_1, Cpp.jr_a1(v_l__serviceReference));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__osgiServiceInterface = jt1;
                if (Cpp.jr_jeq(v_l__osgiServiceInterface, Cpp.jn())) {
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Service For Reference"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__osgiServiceInterface));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__vector;
}

