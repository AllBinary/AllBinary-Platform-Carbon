// Generated Code Do Not Modify

//@class JcKeySingletonFactory class
//@sel Z_jinit__JcKeySingletonFactory_0
//@fld Q_f__logUtil
let X_JcKeySingletonFactory_f_keyStringHashtable: i32 = 0;
let X_JcKeySingletonFactory_f_keyArray: i32 = 1;
fn jsd_JcKeySingletonFactory() {
    Cpp.jr_sinit(K_JcKeySingletonFactory, 2);
    Cpp.jr_sset(K_JcKeySingletonFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcKeySingletonFactory, 1, Cpp.jn());
}
fn jdesc_JcKeySingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeySingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeySingletonFactory, "JcKeySingletonFactory", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeySingletonFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeySingletonFactory() {
    s_JcKeySingletonFactory_m_jclinit_0();
}
fn jnewi_JcKeySingletonFactory() -> Cpp.JV {
    return s_JcKeySingletonFactory_m_jnew_0();
}
fn jdisp_JcKeySingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeySingletonFactory_0) { return i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeySingletonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV; var jt71: Cpp.JV; var jt72: Cpp.JV;
    var jt73: Cpp.JV; var jt74: Cpp.JV; var jt75: Cpp.JV; var jt76: Cpp.JV; var jt77: Cpp.JV; var jt78: Cpp.JV; var jt79: Cpp.JV; var jt80: Cpp.JV;
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV; var jt86: Cpp.JV; var jt87: Cpp.JV; var jt88: Cpp.JV;
    var jt89: Cpp.JV; var jt90: Cpp.JV; var jt91: Cpp.JV; var jt92: Cpp.JV; var jt93: Cpp.JV; var jt94: Cpp.JV; var jt95: Cpp.JV; var jt96: Cpp.JV;
    var jt97: Cpp.JV; var jt98: Cpp.JV; var jt99: Cpp.JV; var jt100: Cpp.JV; var jt101: Cpp.JV; var jt102: Cpp.JV; var jt103: Cpp.JV; var jt104: Cpp.JV;
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV; var jt112: Cpp.JV;
    var jt113: Cpp.JV; var jt114: Cpp.JV; var jt115: Cpp.JV; var jt116: Cpp.JV; var jt117: Cpp.JV; var jt118: Cpp.JV; var jt119: Cpp.JV; var jt120: Cpp.JV;
    var jt121: Cpp.JV; var jt122: Cpp.JV; var jt123: Cpp.JV; var jt124: Cpp.JV; var jt125: Cpp.JV; var jt126: Cpp.JV; var jt127: Cpp.JV; var jt128: Cpp.JV;
    var jt129: Cpp.JV; var jt130: Cpp.JV; var jt131: Cpp.JV; var jt132: Cpp.JV; var jt133: Cpp.JV; var jt134: Cpp.JV; var jt135: Cpp.JV; var jt136: Cpp.JV;
    var jt137: Cpp.JV; var jt138: Cpp.JV; var jt139: Cpp.JV; var jt140: Cpp.JV; var jt141: Cpp.JV; var jt142: Cpp.JV; var jt143: Cpp.JV; var jt144: Cpp.JV;
    var jt145: Cpp.JV; var jt146: Cpp.JV; var jt147: Cpp.JV; var jt148: Cpp.JV; var jt149: Cpp.JV; var jt150: Cpp.JV; var jt151: Cpp.JV; var jt152: Cpp.JV;
    var jt153: Cpp.JV; var jt154: Cpp.JV; var jt155: Cpp.JV; var jt156: Cpp.JV; var jt157: Cpp.JV; var jt158: Cpp.JV; var jt159: Cpp.JV; var jt160: Cpp.JV;
    var jt161: Cpp.JV; var jt162: Cpp.JV; var jt163: Cpp.JV; var jt164: Cpp.JV; var jt165: Cpp.JV; var jt166: Cpp.JV; var jt167: Cpp.JV; var jt168: Cpp.JV;
    var jt169: Cpp.JV; var jt170: Cpp.JV; var jt171: Cpp.JV; var jt172: Cpp.JV; var jt173: Cpp.JV; var jt174: Cpp.JV; var jt175: Cpp.JV; var jt176: Cpp.JV;
    var jt177: Cpp.JV; var jt178: Cpp.JV; var jt179: Cpp.JV; var jt180: Cpp.JV; var jt181: Cpp.JV; var jt182: Cpp.JV; var jt183: Cpp.JV; var jt184: Cpp.JV;
    var jt185: Cpp.JV; var jt186: Cpp.JV; var jt187: Cpp.JV; var jt188: Cpp.JV; var jt189: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeySingletonFactory)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyStringHashtable, jt2);
        jt1 = Cpp.jr_ab_new();
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__0);
        Cpp.jr_ab_put(jt1, jt2);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__1);
        Cpp.jr_ab_put(jt1, jt3);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__2);
        Cpp.jr_ab_put(jt1, jt4);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__3);
        Cpp.jr_ab_put(jt1, jt5);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__4);
        Cpp.jr_ab_put(jt1, jt6);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__5);
        Cpp.jr_ab_put(jt1, jt7);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__6);
        Cpp.jr_ab_put(jt1, jt8);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__7);
        Cpp.jr_ab_put(jt1, jt9);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__8);
        Cpp.jr_ab_put(jt1, jt10);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__9);
        Cpp.jr_ab_put(jt1, jt11);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__A);
        Cpp.jr_ab_put(jt1, jt12);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__B);
        Cpp.jr_ab_put(jt1, jt13);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__C);
        Cpp.jr_ab_put(jt1, jt14);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__D);
        Cpp.jr_ab_put(jt1, jt15);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt16 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__E);
        Cpp.jr_ab_put(jt1, jt16);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F);
        Cpp.jr_ab_put(jt1, jt17);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt18 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__G);
        Cpp.jr_ab_put(jt1, jt18);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt19 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__H);
        Cpp.jr_ab_put(jt1, jt19);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt20 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__I);
        Cpp.jr_ab_put(jt1, jt20);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt21 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__J);
        Cpp.jr_ab_put(jt1, jt21);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt22 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__K);
        Cpp.jr_ab_put(jt1, jt22);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt23 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__L);
        Cpp.jr_ab_put(jt1, jt23);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt24 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__M);
        Cpp.jr_ab_put(jt1, jt24);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt25 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__N);
        Cpp.jr_ab_put(jt1, jt25);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt26 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__O);
        Cpp.jr_ab_put(jt1, jt26);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt27 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Q);
        Cpp.jr_ab_put(jt1, jt27);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt28 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__R);
        Cpp.jr_ab_put(jt1, jt28);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt29 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__S);
        Cpp.jr_ab_put(jt1, jt29);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt30 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__T);
        Cpp.jr_ab_put(jt1, jt30);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt31 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__U);
        Cpp.jr_ab_put(jt1, jt31);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt32 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__V);
        Cpp.jr_ab_put(jt1, jt32);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt33 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__W);
        Cpp.jr_ab_put(jt1, jt33);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt34 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__X);
        Cpp.jr_ab_put(jt1, jt34);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt35 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Y);
        Cpp.jr_ab_put(jt1, jt35);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt36 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__Z);
        Cpp.jr_ab_put(jt1, jt36);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt37 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD0);
        Cpp.jr_ab_put(jt1, jt37);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt38 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD1);
        Cpp.jr_ab_put(jt1, jt38);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt39 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD2);
        Cpp.jr_ab_put(jt1, jt39);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt40 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD3);
        Cpp.jr_ab_put(jt1, jt40);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt41 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD4);
        Cpp.jr_ab_put(jt1, jt41);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt42 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD5);
        Cpp.jr_ab_put(jt1, jt42);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt43 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD6);
        Cpp.jr_ab_put(jt1, jt43);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt44 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD7);
        Cpp.jr_ab_put(jt1, jt44);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt45 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD8);
        Cpp.jr_ab_put(jt1, jt45);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt46 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMPAD9);
        Cpp.jr_ab_put(jt1, jt46);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt47 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUM__LOCK);
        Cpp.jr_ab_put(jt1, jt47);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt48 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F1);
        Cpp.jr_ab_put(jt1, jt48);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt49 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F2);
        Cpp.jr_ab_put(jt1, jt49);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt50 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F3);
        Cpp.jr_ab_put(jt1, jt50);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt51 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F4);
        Cpp.jr_ab_put(jt1, jt51);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt52 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F5);
        Cpp.jr_ab_put(jt1, jt52);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt53 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F6);
        Cpp.jr_ab_put(jt1, jt53);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt54 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F7);
        Cpp.jr_ab_put(jt1, jt54);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt55 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F8);
        Cpp.jr_ab_put(jt1, jt55);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt56 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F9);
        Cpp.jr_ab_put(jt1, jt56);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt57 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F10);
        Cpp.jr_ab_put(jt1, jt57);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt58 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F11);
        Cpp.jr_ab_put(jt1, jt58);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt59 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F12);
        Cpp.jr_ab_put(jt1, jt59);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt60 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F13);
        Cpp.jr_ab_put(jt1, jt60);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt61 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F14);
        Cpp.jr_ab_put(jt1, jt61);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt62 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F15);
        Cpp.jr_ab_put(jt1, jt62);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt63 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F16);
        Cpp.jr_ab_put(jt1, jt63);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt64 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F17);
        Cpp.jr_ab_put(jt1, jt64);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt65 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F18);
        Cpp.jr_ab_put(jt1, jt65);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt66 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F19);
        Cpp.jr_ab_put(jt1, jt66);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt67 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F20);
        Cpp.jr_ab_put(jt1, jt67);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt68 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F21);
        Cpp.jr_ab_put(jt1, jt68);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt69 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F22);
        Cpp.jr_ab_put(jt1, jt69);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt70 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F23);
        Cpp.jr_ab_put(jt1, jt70);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt71 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F24);
        Cpp.jr_ab_put(jt1, jt71);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt72 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ACCEPT);
        Cpp.jr_ab_put(jt1, jt72);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt73 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ADD);
        Cpp.jr_ab_put(jt1, jt73);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt74 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__AGAIN);
        Cpp.jr_ab_put(jt1, jt74);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt75 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ALL__CANDIDATES);
        Cpp.jr_ab_put(jt1, jt75);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt76 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ALPHANUMERIC);
        Cpp.jr_ab_put(jt1, jt76);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt77 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ALT);
        Cpp.jr_ab_put(jt1, jt77);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt78 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ALT__GRAPH);
        Cpp.jr_ab_put(jt1, jt78);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt79 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__AMPERSAND);
        Cpp.jr_ab_put(jt1, jt79);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt80 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ASTERISK);
        Cpp.jr_ab_put(jt1, jt80);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt81 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__AT);
        Cpp.jr_ab_put(jt1, jt81);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt82 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BACK__QUOTE);
        Cpp.jr_ab_put(jt1, jt82);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt83 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BACK__SLASH);
        Cpp.jr_ab_put(jt1, jt83);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt84 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BACK__SPACE);
        Cpp.jr_ab_put(jt1, jt84);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt85 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BEGIN);
        Cpp.jr_ab_put(jt1, jt85);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt86 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BRACELEFT);
        Cpp.jr_ab_put(jt1, jt86);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt87 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__BRACERIGHT);
        Cpp.jr_ab_put(jt1, jt87);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt88 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CANCEL);
        Cpp.jr_ab_put(jt1, jt88);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt89 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CAPS__LOCK);
        Cpp.jr_ab_put(jt1, jt89);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt90 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CIRCUMFLEX);
        Cpp.jr_ab_put(jt1, jt90);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt91 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CLEAR);
        Cpp.jr_ab_put(jt1, jt91);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt92 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CLOSE__BRACKET);
        Cpp.jr_ab_put(jt1, jt92);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt93 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CODE__INPUT);
        Cpp.jr_ab_put(jt1, jt93);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt94 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__COLON);
        Cpp.jr_ab_put(jt1, jt94);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt95 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__COMMA);
        Cpp.jr_ab_put(jt1, jt95);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt96 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__COMPOSE);
        Cpp.jr_ab_put(jt1, jt96);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt97 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CONTEXT__MENU);
        Cpp.jr_ab_put(jt1, jt97);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt98 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CONTROL);
        Cpp.jr_ab_put(jt1, jt98);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt99 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CONVERT);
        Cpp.jr_ab_put(jt1, jt99);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt100 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__COPY);
        Cpp.jr_ab_put(jt1, jt100);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt101 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__CUT);
        Cpp.jr_ab_put(jt1, jt101);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt102 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__ABOVEDOT);
        Cpp.jr_ab_put(jt1, jt102);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt103 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__ABOVERING);
        Cpp.jr_ab_put(jt1, jt103);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt104 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__ACUTE);
        Cpp.jr_ab_put(jt1, jt104);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt105 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__BREVE);
        Cpp.jr_ab_put(jt1, jt105);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt106 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__CARON);
        Cpp.jr_ab_put(jt1, jt106);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt107 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__CEDILLA);
        Cpp.jr_ab_put(jt1, jt107);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt108 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__CIRCUMFLEX);
        Cpp.jr_ab_put(jt1, jt108);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt109 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__DIAERESIS);
        Cpp.jr_ab_put(jt1, jt109);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt110 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__DOUBLEACUTE);
        Cpp.jr_ab_put(jt1, jt110);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt111 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__GRAVE);
        Cpp.jr_ab_put(jt1, jt111);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt112 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__IOTA);
        Cpp.jr_ab_put(jt1, jt112);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt113 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__MACRON);
        Cpp.jr_ab_put(jt1, jt113);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt114 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__OGONEK);
        Cpp.jr_ab_put(jt1, jt114);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt115 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__SEMIVOICED__SOUND);
        Cpp.jr_ab_put(jt1, jt115);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt116 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__TILDE);
        Cpp.jr_ab_put(jt1, jt116);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt117 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DEAD__VOICED__SOUND);
        Cpp.jr_ab_put(jt1, jt117);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt118 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DECIMAL);
        Cpp.jr_ab_put(jt1, jt118);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt119 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DELETE);
        Cpp.jr_ab_put(jt1, jt119);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt120 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DIVIDE);
        Cpp.jr_ab_put(jt1, jt120);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt121 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DOLLAR);
        Cpp.jr_ab_put(jt1, jt121);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt122 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__DOWN);
        Cpp.jr_ab_put(jt1, jt122);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt123 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__END);
        Cpp.jr_ab_put(jt1, jt123);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt124 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ENTER);
        Cpp.jr_ab_put(jt1, jt124);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt125 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__EQUALS);
        Cpp.jr_ab_put(jt1, jt125);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt126 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__ESCAPE);
        Cpp.jr_ab_put(jt1, jt126);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt127 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__EURO__SIGN);
        Cpp.jr_ab_put(jt1, jt127);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt128 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__EXCLAMATION__MARK);
        Cpp.jr_ab_put(jt1, jt128);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt129 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__FINAL);
        Cpp.jr_ab_put(jt1, jt129);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt130 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__FIND);
        Cpp.jr_ab_put(jt1, jt130);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt131 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__FULL__WIDTH);
        Cpp.jr_ab_put(jt1, jt131);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt132 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__GREATER);
        Cpp.jr_ab_put(jt1, jt132);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt133 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__HALF__WIDTH);
        Cpp.jr_ab_put(jt1, jt133);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt134 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__HELP);
        Cpp.jr_ab_put(jt1, jt134);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt135 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__HIRAGANA);
        Cpp.jr_ab_put(jt1, jt135);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt136 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__HOME);
        Cpp.jr_ab_put(jt1, jt136);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt137 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__INPUT__METHOD__ON__OFF);
        Cpp.jr_ab_put(jt1, jt137);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt138 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__INSERT);
        Cpp.jr_ab_put(jt1, jt138);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt139 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__INVERTED__EXCLAMATION__MARK);
        Cpp.jr_ab_put(jt1, jt139);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt140 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__JAPANESE__HIRAGANA);
        Cpp.jr_ab_put(jt1, jt140);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt141 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__JAPANESE__KATAKANA);
        Cpp.jr_ab_put(jt1, jt141);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt142 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__JAPANESE__ROMAN);
        Cpp.jr_ab_put(jt1, jt142);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt143 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KANA);
        Cpp.jr_ab_put(jt1, jt143);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt144 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KANA__LOCK);
        Cpp.jr_ab_put(jt1, jt144);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt145 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KANJI);
        Cpp.jr_ab_put(jt1, jt145);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt146 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KATAKANA);
        Cpp.jr_ab_put(jt1, jt146);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt147 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KP__DOWN);
        Cpp.jr_ab_put(jt1, jt147);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt148 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KP__LEFT);
        Cpp.jr_ab_put(jt1, jt148);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt149 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KP__RIGHT);
        Cpp.jr_ab_put(jt1, jt149);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt150 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__KP__UP);
        Cpp.jr_ab_put(jt1, jt150);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt151 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__LEFT);
        Cpp.jr_ab_put(jt1, jt151);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt152 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__LEFT__PARENTHESIS);
        Cpp.jr_ab_put(jt1, jt152);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt153 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__LESS);
        Cpp.jr_ab_put(jt1, jt153);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt154 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__META);
        Cpp.jr_ab_put(jt1, jt154);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt155 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__MINUS);
        Cpp.jr_ab_put(jt1, jt155);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt156 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__MODECHANGE);
        Cpp.jr_ab_put(jt1, jt156);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt157 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__MULTIPLY);
        Cpp.jr_ab_put(jt1, jt157);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt158 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NONCONVERT);
        Cpp.jr_ab_put(jt1, jt158);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt159 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__NUMBER__SIGN);
        Cpp.jr_ab_put(jt1, jt159);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt160 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__OPEN__BRACKET);
        Cpp.jr_ab_put(jt1, jt160);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt161 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PAGE__DOWN);
        Cpp.jr_ab_put(jt1, jt161);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt162 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PAGE__UP);
        Cpp.jr_ab_put(jt1, jt162);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt163 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PASTE);
        Cpp.jr_ab_put(jt1, jt163);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt164 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PAUSE);
        Cpp.jr_ab_put(jt1, jt164);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt165 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PERIOD);
        Cpp.jr_ab_put(jt1, jt165);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt166 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PLUS);
        Cpp.jr_ab_put(jt1, jt166);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt167 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PREVIOUS__CANDIDATE);
        Cpp.jr_ab_put(jt1, jt167);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt168 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PRINTSCREEN);
        Cpp.jr_ab_put(jt1, jt168);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt169 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__PROPS);
        Cpp.jr_ab_put(jt1, jt169);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt170 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__QUOTE);
        Cpp.jr_ab_put(jt1, jt170);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt171 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__QUOTEDBL);
        Cpp.jr_ab_put(jt1, jt171);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt172 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__RIGHT);
        Cpp.jr_ab_put(jt1, jt172);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt173 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__RIGHT__PARENTHESIS);
        Cpp.jr_ab_put(jt1, jt173);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt174 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SCROLL__LOCK);
        Cpp.jr_ab_put(jt1, jt174);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt175 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SEMICOLON);
        Cpp.jr_ab_put(jt1, jt175);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt176 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SEPARATER);
        Cpp.jr_ab_put(jt1, jt176);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt177 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SEPARATOR);
        Cpp.jr_ab_put(jt1, jt177);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt178 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SHIFT);
        Cpp.jr_ab_put(jt1, jt178);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt179 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SLASH);
        Cpp.jr_ab_put(jt1, jt179);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt180 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SPACE);
        Cpp.jr_ab_put(jt1, jt180);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt181 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__STOP);
        Cpp.jr_ab_put(jt1, jt181);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt182 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__SUBTRACT);
        Cpp.jr_ab_put(jt1, jt182);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt183 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__TAB);
        Cpp.jr_ab_put(jt1, jt183);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt184 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__UNDEFINED);
        Cpp.jr_ab_put(jt1, jt184);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt185 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__UNDERSCORE);
        Cpp.jr_ab_put(jt1, jt185);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt186 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__UNDO);
        Cpp.jr_ab_put(jt1, jt186);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt187 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__UP);
        Cpp.jr_ab_put(jt1, jt187);
        jss_JcKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt188 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__WINDOWS);
        Cpp.jr_ab_put(jt1, jt188);
        jt189 = Cpp.jr_ab_array(jt1);
        Cpp.jr_sset(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray, jt189);
        jt1 = s_JcKeySingletonFactory_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcKeySingletonFactory_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__STATIC__BLOCK: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__keyAsString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = Cpp.jr_s("Static Block");
    while (true) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray);
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray);
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = s_JcKeyEvent_m_jm__getKeyText_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__keyAsString = jt3;
            jt1 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyStringHashtable);
            jt2 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray);
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__keyAsString, jt3));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, Cpp.jr_s("KeySingleFactory"), v_l__STATIC__BLOCK, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeySingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeySingletonFactory(), false);
    i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeySingletonFactory_m_jm__getHashtable_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyStringHashtable);
    return jt1;
}
fn s_JcKeySingletonFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    s_JcKeySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__index;
}
fn s_JcKeySingletonFactory_m_jm__getArray_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray);
    return jt1;
}

