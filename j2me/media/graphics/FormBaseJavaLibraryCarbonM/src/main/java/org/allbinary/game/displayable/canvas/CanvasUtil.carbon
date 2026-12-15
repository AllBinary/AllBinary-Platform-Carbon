// Generated Code Do Not Modify

//@class JcCanvasUtil class
//@sel Z_jinit__JcCanvasUtil_0
fn jsd_JcCanvasUtil() {
    Cpp.jr_sinit(K_JcCanvasUtil, 0);
}
fn jdesc_JcCanvasUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasUtil, "JcCanvasUtil", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasUtil() {
    s_JcCanvasUtil_m_jclinit_0();
}
fn jnewi_JcCanvasUtil() -> Cpp.JV {
    return s_JcCanvasUtil_m_jnew_0();
}
fn jdisp_JcCanvasUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasUtil_0) { return i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCanvasUtil)) {
    }
    return Cpp.jn();
}
fn s_JcCanvasUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasUtil(), false);
    i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCanvasUtil_m_jm__getKeyName_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcCanvasUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    if (Cpp.jr_jeq(v_l__key, jt1)) {
        jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
        if (Cpp.jr_jeq(v_l__key, jt1)) {
            jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__DOWN);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            if (Cpp.jr_jeq(v_l__key, jt1)) {
                jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                if (Cpp.jr_jeq(v_l__key, jt1)) {
                    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_FIRE);
                    if (Cpp.jr_jeq(v_l__key, jt1)) {
                        jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__FIRE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    }
                }
            }
        }
    }
    return Cpp.jr_s("UNKNOWN KEY");
}

