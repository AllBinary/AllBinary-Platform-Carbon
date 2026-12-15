// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getYOffset_0
//@fld Q_f__shortPattern
//@fld Q_f__patternAsBytes
//@fld Q_f__pattern
//@fld Q_f__charArray
//@fld Q_f____characterWidth
//@fld Q_f__characterArray
//@fld Q_f__size
//@fld Q_f__lastCapIndex
//@fld Q_f__currentFont
//@fld Q_f__scale
//@fld Q_f__CELLS__PER__ROW
//@fld Q_f__fontSize
//@fld Q_f__baseCharWidth
//@fld Q_f__cellSize
//@fld Q_f__textureSize
//@fld Q_f__actualCellsPerRow
fn jsd_JcTrueTypeFontUtilBase() {
    Cpp.jr_sinit(K_JcTrueTypeFontUtilBase, 0);
}
fn jdesc_JcTrueTypeFontUtilBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrueTypeFontUtilBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrueTypeFontUtilBase, "JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__shortPattern, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__patternAsBytes, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pattern, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__charArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____characterWidth, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__characterArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastCapIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentFont, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scale, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CELLS__PER__ROW, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__fontSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__baseCharWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cellSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__textureSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__actualCellsPerRow, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTrueTypeFontUtilBase_1);
    Cpp.jr_add_sel(d, Z_jm__getAsTextureSize_1);
    Cpp.jr_add_sel(d, Z_jm__getCellSize_1);
    Cpp.jr_add_sel(d, Z_jm__getYOffset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrueTypeFontUtilBase() {
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
}
fn jdisp_JcTrueTypeFontUtilBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrueTypeFontUtilBase_1) { return i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAsTextureSize_1) { return i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellSize_1) { return i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getYOffset_0) { return i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTrueTypeFontUtilBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTrueTypeFontUtilBase)) {
    }
    return Cpp.jn();
}
fn s_JcTrueTypeFontUtilBase_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scale: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false);
    i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jt1, v_l__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scale: Cpp.JV = a1;
    var v_l__shortPattern: Cpp.JV = Cpp.jn();
    var v_l__shortPatterAsByteArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(48));
    Cpp.jr_ab_put(jt1, Cpp.jI(49));
    Cpp.jr_ab_put(jt1, Cpp.jI(50));
    Cpp.jr_ab_put(jt1, Cpp.jI(51));
    Cpp.jr_ab_put(jt1, Cpp.jI(52));
    Cpp.jr_ab_put(jt1, Cpp.jI(53));
    Cpp.jr_ab_put(jt1, Cpp.jI(54));
    Cpp.jr_ab_put(jt1, Cpp.jI(55));
    Cpp.jr_ab_put(jt1, Cpp.jI(56));
    Cpp.jr_ab_put(jt1, Cpp.jI(57));
    Cpp.jr_ab_put(jt1, Cpp.jI(65));
    Cpp.jr_ab_put(jt1, Cpp.jI(66));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(67));
    Cpp.jr_ab_put(jt1, Cpp.jI(68));
    Cpp.jr_ab_put(jt1, Cpp.jI(69));
    Cpp.jr_ab_put(jt1, Cpp.jI(70));
    Cpp.jr_ab_put(jt1, Cpp.jI(71));
    Cpp.jr_ab_put(jt1, Cpp.jI(72));
    Cpp.jr_ab_put(jt1, Cpp.jI(73));
    Cpp.jr_ab_put(jt1, Cpp.jI(74));
    Cpp.jr_ab_put(jt1, Cpp.jI(75));
    Cpp.jr_ab_put(jt1, Cpp.jI(76));
    Cpp.jr_ab_put(jt1, Cpp.jI(77));
    Cpp.jr_ab_put(jt1, Cpp.jI(78));
    Cpp.jr_ab_put(jt1, Cpp.jI(79));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(80));
    Cpp.jr_ab_put(jt1, Cpp.jI(81));
    Cpp.jr_ab_put(jt1, Cpp.jI(82));
    Cpp.jr_ab_put(jt1, Cpp.jI(83));
    Cpp.jr_ab_put(jt1, Cpp.jI(84));
    Cpp.jr_ab_put(jt1, Cpp.jI(85));
    Cpp.jr_ab_put(jt1, Cpp.jI(86));
    Cpp.jr_ab_put(jt1, Cpp.jI(87));
    Cpp.jr_ab_put(jt1, Cpp.jI(88));
    Cpp.jr_ab_put(jt1, Cpp.jI(89));
    Cpp.jr_ab_put(jt1, Cpp.jI(90));
    Cpp.jr_ab_put(jt1, Cpp.jI(97));
    Cpp.jr_ab_put(jt1, Cpp.jI(98));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(99));
    Cpp.jr_ab_put(jt1, Cpp.jI(100));
    Cpp.jr_ab_put(jt1, Cpp.jI(101));
    Cpp.jr_ab_put(jt1, Cpp.jI(102));
    Cpp.jr_ab_put(jt1, Cpp.jI(103));
    Cpp.jr_ab_put(jt1, Cpp.jI(104));
    Cpp.jr_ab_put(jt1, Cpp.jI(105));
    Cpp.jr_ab_put(jt1, Cpp.jI(106));
    Cpp.jr_ab_put(jt1, Cpp.jI(107));
    Cpp.jr_ab_put(jt1, Cpp.jI(108));
    Cpp.jr_ab_put(jt1, Cpp.jI(109));
    Cpp.jr_ab_put(jt1, Cpp.jI(110));
    Cpp.jr_ab_put(jt1, Cpp.jI(111));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(112));
    Cpp.jr_ab_put(jt1, Cpp.jI(113));
    Cpp.jr_ab_put(jt1, Cpp.jI(114));
    Cpp.jr_ab_put(jt1, Cpp.jI(115));
    Cpp.jr_ab_put(jt1, Cpp.jI(116));
    Cpp.jr_ab_put(jt1, Cpp.jI(117));
    Cpp.jr_ab_put(jt1, Cpp.jI(118));
    Cpp.jr_ab_put(jt1, Cpp.jI(119));
    Cpp.jr_ab_put(jt1, Cpp.jI(120));
    Cpp.jr_ab_put(jt1, Cpp.jI(121));
    Cpp.jr_ab_put(jt1, Cpp.jI(122));
    Cpp.jr_ab_put(jt1, Cpp.jI(46));
    Cpp.jr_ab_put(jt1, Cpp.jI(63));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(33));
    Cpp.jr_ab_put(jt1, Cpp.jI(36));
    Cpp.jr_ab_put(jt1, Cpp.jI(37));
    Cpp.jr_ab_put(jt1, Cpp.jI(96));
    jt2 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_neg(Cpp.jI(84), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_neg(Cpp.jI(84), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    Cpp.jr_ab_put(jt1, Cpp.jI(34));
    jt10 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_conv(jt10, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt11);
    jt12 = Cpp.jr_neg(Cpp.jI(93), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_conv(jt12, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt13);
    jt14 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_conv(jt14, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt15);
    jt16 = Cpp.jr_neg(Cpp.jI(93), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_conv(jt16, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt17);
    Cpp.jr_ab_put(jt1, Cpp.jI(94));
    Cpp.jr_ab_put(jt1, Cpp.jI(38));
    Cpp.jr_ab_put(jt1, Cpp.jI(42));
    Cpp.jr_ab_put(jt1, Cpp.jI(40));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(41));
    Cpp.jr_ab_put(jt1, Cpp.jI(95));
    Cpp.jr_ab_put(jt1, Cpp.jI(43));
    Cpp.jr_ab_put(jt1, Cpp.jI(45));
    Cpp.jr_ab_put(jt1, Cpp.jI(61));
    Cpp.jr_ab_put(jt1, Cpp.jI(91));
    Cpp.jr_ab_put(jt1, Cpp.jI(93));
    Cpp.jr_ab_put(jt1, Cpp.jI(123));
    Cpp.jr_ab_put(jt1, Cpp.jI(125));
    Cpp.jr_ab_put(jt1, Cpp.jI(59));
    Cpp.jr_ab_put(jt1, Cpp.jI(39));
    Cpp.jr_ab_put(jt1, Cpp.jI(35));
    Cpp.jr_ab_put(jt1, Cpp.jI(58));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(64));
    Cpp.jr_ab_put(jt1, Cpp.jI(126));
    Cpp.jr_ab_put(jt1, Cpp.jI(44));
    Cpp.jr_ab_put(jt1, Cpp.jI(47));
    Cpp.jr_ab_put(jt1, Cpp.jI(60));
    Cpp.jr_ab_put(jt1, Cpp.jI(62));
    Cpp.jr_ab_put(jt1, Cpp.jI(92));
    Cpp.jr_ab_put(jt1, Cpp.jI(124));
    jt18 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_conv(jt18, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt19);
    jt20 = Cpp.jr_neg(Cpp.jI(82), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_conv(jt20, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt21);
    jt22 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_conv(jt22, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt23);
    jt24 = Cpp.jr_neg(Cpp.jI(82), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_conv(jt24, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt25);
    jt26 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_conv(jt26, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt27);
    jt28 = Cpp.jr_neg(Cpp.jI(87), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_conv(jt28, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt29);
    jt30 = Cpp.jr_neg(Cpp.jI(62), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_conv(jt30, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt31);
    jt32 = Cpp.jr_neg(Cpp.jI(87), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_conv(jt32, 98);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt33);
    jt34 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__patternAsBytes, jt34);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__patternAsBytes);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_newString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pattern, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(111));
    Cpp.jr_ab_put(jt1, Cpp.jI(80));
    Cpp.jr_ab_put(jt1, Cpp.jI(86));
    Cpp.jr_ab_put(jt1, Cpp.jI(107));
    Cpp.jr_ab_put(jt1, Cpp.jI(81));
    Cpp.jr_ab_put(jt1, Cpp.jI(82));
    Cpp.jr_ab_put(jt1, Cpp.jI(90));
    Cpp.jr_ab_put(jt1, Cpp.jI(106));
    Cpp.jr_ab_put(jt1, Cpp.jI(92));
    Cpp.jr_ab_put(jt1, Cpp.jI(96));
    Cpp.jr_ab_put(jt1, Cpp.jI(91));
    Cpp.jr_ab_put(jt1, Cpp.jI(98));
    Cpp.jr_ab_put(jt1, Cpp.jI(114));
    Cpp.jr_ab_put(jt1, Cpp.jI(99));
    Cpp.jr_ab_put(jt1, Cpp.jI(75));
    Cpp.jr_ab_put(jt1, Cpp.jI(115));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(3));
    Cpp.jr_ab_put(jt1, Cpp.jI(4));
    Cpp.jr_ab_put(jt1, Cpp.jI(5));
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(7));
    Cpp.jr_ab_put(jt1, Cpp.jI(8));
    Cpp.jr_ab_put(jt1, Cpp.jI(9));
    Cpp.jr_ab_put(jt1, Cpp.jI(10));
    Cpp.jr_ab_put(jt1, Cpp.jI(108));
    Cpp.jr_ab_put(jt1, Cpp.jI(105));
    Cpp.jr_ab_put(jt1, Cpp.jI(116));
    Cpp.jr_ab_put(jt1, Cpp.jI(100));
    Cpp.jr_ab_put(jt1, Cpp.jI(117));
    Cpp.jr_ab_put(jt1, Cpp.jI(76));
    Cpp.jr_ab_put(jt1, Cpp.jI(112));
    Cpp.jr_ab_put(jt1, Cpp.jI(11));
    Cpp.jr_ab_put(jt1, Cpp.jI(12));
    Cpp.jr_ab_put(jt1, Cpp.jI(16));
    Cpp.jr_ab_put(jt1, Cpp.jI(17));
    Cpp.jr_ab_put(jt1, Cpp.jI(18));
    Cpp.jr_ab_put(jt1, Cpp.jI(19));
    Cpp.jr_ab_put(jt1, Cpp.jI(20));
    Cpp.jr_ab_put(jt1, Cpp.jI(21));
    Cpp.jr_ab_put(jt1, Cpp.jI(22));
    Cpp.jr_ab_put(jt1, Cpp.jI(23));
    Cpp.jr_ab_put(jt1, Cpp.jI(24));
    Cpp.jr_ab_put(jt1, Cpp.jI(25));
    Cpp.jr_ab_put(jt1, Cpp.jI(26));
    Cpp.jr_ab_put(jt1, Cpp.jI(27));
    Cpp.jr_ab_put(jt1, Cpp.jI(28));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(33));
    Cpp.jr_ab_put(jt1, Cpp.jI(34));
    Cpp.jr_ab_put(jt1, Cpp.jI(35));
    Cpp.jr_ab_put(jt1, Cpp.jI(36));
    Cpp.jr_ab_put(jt1, Cpp.jI(37));
    Cpp.jr_ab_put(jt1, Cpp.jI(38));
    Cpp.jr_ab_put(jt1, Cpp.jI(39));
    Cpp.jr_ab_put(jt1, Cpp.jI(40));
    Cpp.jr_ab_put(jt1, Cpp.jI(41));
    Cpp.jr_ab_put(jt1, Cpp.jI(42));
    Cpp.jr_ab_put(jt1, Cpp.jI(101));
    Cpp.jr_ab_put(jt1, Cpp.jI(118));
    Cpp.jr_ab_put(jt1, Cpp.jI(102));
    Cpp.jr_ab_put(jt1, Cpp.jI(89));
    Cpp.jr_ab_put(jt1, Cpp.jI(97));
    Cpp.jr_ab_put(jt1, Cpp.jI(83));
    Cpp.jr_ab_put(jt1, Cpp.jI(43));
    Cpp.jr_ab_put(jt1, Cpp.jI(44));
    Cpp.jr_ab_put(jt1, Cpp.jI(48));
    Cpp.jr_ab_put(jt1, Cpp.jI(49));
    Cpp.jr_ab_put(jt1, Cpp.jI(50));
    Cpp.jr_ab_put(jt1, Cpp.jI(51));
    Cpp.jr_ab_put(jt1, Cpp.jI(52));
    Cpp.jr_ab_put(jt1, Cpp.jI(53));
    Cpp.jr_ab_put(jt1, Cpp.jI(54));
    Cpp.jr_ab_put(jt1, Cpp.jI(55));
    Cpp.jr_ab_put(jt1, Cpp.jI(56));
    Cpp.jr_ab_put(jt1, Cpp.jI(57));
    Cpp.jr_ab_put(jt1, Cpp.jI(58));
    Cpp.jr_ab_put(jt1, Cpp.jI(59));
    Cpp.jr_ab_put(jt1, Cpp.jI(60));
    Cpp.jr_ab_put(jt1, Cpp.jI(64));
    Cpp.jr_ab_put(jt1, Cpp.jI(65));
    Cpp.jr_ab_put(jt1, Cpp.jI(66));
    Cpp.jr_ab_put(jt1, Cpp.jI(67));
    Cpp.jr_ab_put(jt1, Cpp.jI(68));
    Cpp.jr_ab_put(jt1, Cpp.jI(69));
    Cpp.jr_ab_put(jt1, Cpp.jI(70));
    Cpp.jr_ab_put(jt1, Cpp.jI(71));
    Cpp.jr_ab_put(jt1, Cpp.jI(72));
    Cpp.jr_ab_put(jt1, Cpp.jI(73));
    Cpp.jr_ab_put(jt1, Cpp.jI(74));
    Cpp.jr_ab_put(jt1, Cpp.jI(103));
    Cpp.jr_ab_put(jt1, Cpp.jI(119));
    Cpp.jr_ab_put(jt1, Cpp.jI(104));
    Cpp.jr_ab_put(jt1, Cpp.jI(113));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(88));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(123));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(85));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(121));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__charArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pattern);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____characterWidth, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__characterArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pattern);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pattern);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_indexOf", "C", jt1, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(90)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastCapIndex, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFont_m_jm__getDefaultFont_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentFont, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__shortPattern = jt2;
    jt1 = s_JcAvianUtil_m_jm__isAvian_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt1, Cpp.jI(32));
        Cpp.jr_ab_put(jt1, Cpp.jI(48));
        Cpp.jr_ab_put(jt1, Cpp.jI(49));
        Cpp.jr_ab_put(jt1, Cpp.jI(50));
        Cpp.jr_ab_put(jt1, Cpp.jI(51));
        Cpp.jr_ab_put(jt1, Cpp.jI(52));
        Cpp.jr_ab_put(jt1, Cpp.jI(53));
        Cpp.jr_ab_put(jt1, Cpp.jI(54));
        Cpp.jr_ab_put(jt1, Cpp.jI(55));
        Cpp.jr_ab_put(jt1, Cpp.jI(56));
        Cpp.jr_ab_put(jt1, Cpp.jI(57));
        Cpp.jr_ab_put(jt1, Cpp.jI(65));
        Cpp.jr_ab_put(jt1, Cpp.jI(66));
        Cpp.jr_ab_put(jt1, Cpp.jI(67));
        Cpp.jr_ab_put(jt1, Cpp.jI(68));
        Cpp.jr_ab_put(jt1, Cpp.jI(69));
        Cpp.jr_ab_put(jt1, Cpp.jI(70));
        Cpp.jr_ab_put(jt1, Cpp.jI(71));
        Cpp.jr_ab_put(jt1, Cpp.jI(72));
        Cpp.jr_ab_put(jt1, Cpp.jI(73));
        Cpp.jr_ab_put(jt1, Cpp.jI(74));
        Cpp.jr_ab_put(jt1, Cpp.jI(75));
        Cpp.jr_ab_put(jt1, Cpp.jI(76));
        Cpp.jr_ab_put(jt1, Cpp.jI(77));
        Cpp.jr_ab_put(jt1, Cpp.jI(78));
        Cpp.jr_ab_put(jt1, Cpp.jI(79));
        Cpp.jr_ab_put(jt1, Cpp.jI(80));
        Cpp.jr_ab_put(jt1, Cpp.jI(81));
        Cpp.jr_ab_put(jt1, Cpp.jI(82));
        Cpp.jr_ab_put(jt1, Cpp.jI(83));
        Cpp.jr_ab_put(jt1, Cpp.jI(84));
        Cpp.jr_ab_put(jt1, Cpp.jI(85));
        Cpp.jr_ab_put(jt1, Cpp.jI(86));
        Cpp.jr_ab_put(jt1, Cpp.jI(87));
        Cpp.jr_ab_put(jt1, Cpp.jI(88));
        Cpp.jr_ab_put(jt1, Cpp.jI(89));
        Cpp.jr_ab_put(jt1, Cpp.jI(90));
        Cpp.jr_ab_put(jt1, Cpp.jI(97));
        Cpp.jr_ab_put(jt1, Cpp.jI(98));
        Cpp.jr_ab_put(jt1, Cpp.jI(99));
        Cpp.jr_ab_put(jt1, Cpp.jI(100));
        Cpp.jr_ab_put(jt1, Cpp.jI(101));
        Cpp.jr_ab_put(jt1, Cpp.jI(102));
        Cpp.jr_ab_put(jt1, Cpp.jI(103));
        Cpp.jr_ab_put(jt1, Cpp.jI(104));
        Cpp.jr_ab_put(jt1, Cpp.jI(105));
        Cpp.jr_ab_put(jt1, Cpp.jI(106));
        Cpp.jr_ab_put(jt1, Cpp.jI(107));
        Cpp.jr_ab_put(jt1, Cpp.jI(108));
        Cpp.jr_ab_put(jt1, Cpp.jI(109));
        Cpp.jr_ab_put(jt1, Cpp.jI(110));
        Cpp.jr_ab_put(jt1, Cpp.jI(111));
        Cpp.jr_ab_put(jt1, Cpp.jI(112));
        Cpp.jr_ab_put(jt1, Cpp.jI(113));
        Cpp.jr_ab_put(jt1, Cpp.jI(114));
        Cpp.jr_ab_put(jt1, Cpp.jI(115));
        Cpp.jr_ab_put(jt1, Cpp.jI(116));
        Cpp.jr_ab_put(jt1, Cpp.jI(117));
        Cpp.jr_ab_put(jt1, Cpp.jI(118));
        Cpp.jr_ab_put(jt1, Cpp.jI(119));
        Cpp.jr_ab_put(jt1, Cpp.jI(120));
        Cpp.jr_ab_put(jt1, Cpp.jI(121));
        Cpp.jr_ab_put(jt1, Cpp.jI(122));
        Cpp.jr_ab_put(jt1, Cpp.jI(46));
        Cpp.jr_ab_put(jt1, Cpp.jI(63));
        Cpp.jr_ab_put(jt1, Cpp.jI(33));
        Cpp.jr_ab_put(jt1, Cpp.jI(36));
        Cpp.jr_ab_put(jt1, Cpp.jI(37));
        Cpp.jr_ab_put(jt1, Cpp.jI(96));
        jt2 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt3);
        jt4 = Cpp.jr_neg(Cpp.jI(84), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt5);
        jt6 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt7);
        jt8 = Cpp.jr_neg(Cpp.jI(84), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_conv(jt8, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt9);
        Cpp.jr_ab_put(jt1, Cpp.jI(34));
        jt10 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_conv(jt10, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt11);
        jt12 = Cpp.jr_neg(Cpp.jI(93), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = Cpp.jr_conv(jt12, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt13);
        jt14 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = Cpp.jr_conv(jt14, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt15);
        jt16 = Cpp.jr_neg(Cpp.jI(93), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = Cpp.jr_conv(jt16, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt17);
        Cpp.jr_ab_put(jt1, Cpp.jI(94));
        Cpp.jr_ab_put(jt1, Cpp.jI(38));
        Cpp.jr_ab_put(jt1, Cpp.jI(42));
        Cpp.jr_ab_put(jt1, Cpp.jI(40));
        Cpp.jr_ab_put(jt1, Cpp.jI(41));
        Cpp.jr_ab_put(jt1, Cpp.jI(95));
        Cpp.jr_ab_put(jt1, Cpp.jI(43));
        Cpp.jr_ab_put(jt1, Cpp.jI(45));
        Cpp.jr_ab_put(jt1, Cpp.jI(61));
        Cpp.jr_ab_put(jt1, Cpp.jI(91));
        Cpp.jr_ab_put(jt1, Cpp.jI(93));
        Cpp.jr_ab_put(jt1, Cpp.jI(123));
        Cpp.jr_ab_put(jt1, Cpp.jI(125));
        Cpp.jr_ab_put(jt1, Cpp.jI(59));
        Cpp.jr_ab_put(jt1, Cpp.jI(39));
        Cpp.jr_ab_put(jt1, Cpp.jI(35));
        Cpp.jr_ab_put(jt1, Cpp.jI(58));
        Cpp.jr_ab_put(jt1, Cpp.jI(64));
        Cpp.jr_ab_put(jt1, Cpp.jI(126));
        Cpp.jr_ab_put(jt1, Cpp.jI(44));
        Cpp.jr_ab_put(jt1, Cpp.jI(47));
        Cpp.jr_ab_put(jt1, Cpp.jI(60));
        Cpp.jr_ab_put(jt1, Cpp.jI(62));
        Cpp.jr_ab_put(jt1, Cpp.jI(92));
        Cpp.jr_ab_put(jt1, Cpp.jI(124));
        jt18 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt19 = Cpp.jr_conv(jt18, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt19);
        jt20 = Cpp.jr_neg(Cpp.jI(82), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt21 = Cpp.jr_conv(jt20, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt21);
        jt22 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt23 = Cpp.jr_conv(jt22, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt23);
        jt24 = Cpp.jr_neg(Cpp.jI(82), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt25 = Cpp.jr_conv(jt24, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt25);
        jt26 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt27 = Cpp.jr_conv(jt26, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt27);
        jt28 = Cpp.jr_neg(Cpp.jI(87), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt29 = Cpp.jr_conv(jt28, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt29);
        jt30 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt31 = Cpp.jr_conv(jt30, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt31);
        jt32 = Cpp.jr_neg(Cpp.jI(87), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt33 = Cpp.jr_conv(jt32, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt33);
        jt34 = Cpp.jr_ab_array(jt1);
        v_l__shortPatterAsByteArray = jt34;
        jt1 = jr_rt_newString_1(v_l__shortPatterAsByteArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shortPattern = jt1;
    } else {
        jt1 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt1, Cpp.jI(32));
        Cpp.jr_ab_put(jt1, Cpp.jI(48));
        Cpp.jr_ab_put(jt1, Cpp.jI(49));
        Cpp.jr_ab_put(jt1, Cpp.jI(50));
        Cpp.jr_ab_put(jt1, Cpp.jI(51));
        Cpp.jr_ab_put(jt1, Cpp.jI(52));
        Cpp.jr_ab_put(jt1, Cpp.jI(53));
        Cpp.jr_ab_put(jt1, Cpp.jI(54));
        Cpp.jr_ab_put(jt1, Cpp.jI(55));
        Cpp.jr_ab_put(jt1, Cpp.jI(56));
        Cpp.jr_ab_put(jt1, Cpp.jI(57));
        Cpp.jr_ab_put(jt1, Cpp.jI(65));
        Cpp.jr_ab_put(jt1, Cpp.jI(66));
        Cpp.jr_ab_put(jt1, Cpp.jI(67));
        Cpp.jr_ab_put(jt1, Cpp.jI(68));
        Cpp.jr_ab_put(jt1, Cpp.jI(69));
        Cpp.jr_ab_put(jt1, Cpp.jI(70));
        Cpp.jr_ab_put(jt1, Cpp.jI(71));
        Cpp.jr_ab_put(jt1, Cpp.jI(72));
        Cpp.jr_ab_put(jt1, Cpp.jI(73));
        Cpp.jr_ab_put(jt1, Cpp.jI(74));
        Cpp.jr_ab_put(jt1, Cpp.jI(75));
        Cpp.jr_ab_put(jt1, Cpp.jI(76));
        Cpp.jr_ab_put(jt1, Cpp.jI(77));
        Cpp.jr_ab_put(jt1, Cpp.jI(78));
        Cpp.jr_ab_put(jt1, Cpp.jI(79));
        Cpp.jr_ab_put(jt1, Cpp.jI(80));
        Cpp.jr_ab_put(jt1, Cpp.jI(81));
        Cpp.jr_ab_put(jt1, Cpp.jI(82));
        Cpp.jr_ab_put(jt1, Cpp.jI(83));
        Cpp.jr_ab_put(jt1, Cpp.jI(84));
        Cpp.jr_ab_put(jt1, Cpp.jI(85));
        Cpp.jr_ab_put(jt1, Cpp.jI(86));
        Cpp.jr_ab_put(jt1, Cpp.jI(87));
        Cpp.jr_ab_put(jt1, Cpp.jI(88));
        Cpp.jr_ab_put(jt1, Cpp.jI(89));
        Cpp.jr_ab_put(jt1, Cpp.jI(90));
        Cpp.jr_ab_put(jt1, Cpp.jI(97));
        Cpp.jr_ab_put(jt1, Cpp.jI(98));
        Cpp.jr_ab_put(jt1, Cpp.jI(99));
        Cpp.jr_ab_put(jt1, Cpp.jI(100));
        Cpp.jr_ab_put(jt1, Cpp.jI(101));
        Cpp.jr_ab_put(jt1, Cpp.jI(102));
        Cpp.jr_ab_put(jt1, Cpp.jI(103));
        Cpp.jr_ab_put(jt1, Cpp.jI(104));
        Cpp.jr_ab_put(jt1, Cpp.jI(105));
        Cpp.jr_ab_put(jt1, Cpp.jI(106));
        Cpp.jr_ab_put(jt1, Cpp.jI(107));
        Cpp.jr_ab_put(jt1, Cpp.jI(108));
        Cpp.jr_ab_put(jt1, Cpp.jI(109));
        Cpp.jr_ab_put(jt1, Cpp.jI(110));
        Cpp.jr_ab_put(jt1, Cpp.jI(111));
        Cpp.jr_ab_put(jt1, Cpp.jI(112));
        Cpp.jr_ab_put(jt1, Cpp.jI(113));
        Cpp.jr_ab_put(jt1, Cpp.jI(114));
        Cpp.jr_ab_put(jt1, Cpp.jI(115));
        Cpp.jr_ab_put(jt1, Cpp.jI(116));
        Cpp.jr_ab_put(jt1, Cpp.jI(117));
        Cpp.jr_ab_put(jt1, Cpp.jI(118));
        Cpp.jr_ab_put(jt1, Cpp.jI(119));
        Cpp.jr_ab_put(jt1, Cpp.jI(120));
        Cpp.jr_ab_put(jt1, Cpp.jI(121));
        Cpp.jr_ab_put(jt1, Cpp.jI(122));
        Cpp.jr_ab_put(jt1, Cpp.jI(46));
        Cpp.jr_ab_put(jt1, Cpp.jI(63));
        Cpp.jr_ab_put(jt1, Cpp.jI(33));
        Cpp.jr_ab_put(jt1, Cpp.jI(36));
        Cpp.jr_ab_put(jt1, Cpp.jI(37));
        Cpp.jr_ab_put(jt1, Cpp.jI(96));
        jt2 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt3);
        jt4 = Cpp.jr_neg(Cpp.jI(84), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt5);
        Cpp.jr_ab_put(jt1, Cpp.jI(34));
        jt6 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt7);
        jt8 = Cpp.jr_neg(Cpp.jI(93), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_conv(jt8, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt9);
        Cpp.jr_ab_put(jt1, Cpp.jI(94));
        Cpp.jr_ab_put(jt1, Cpp.jI(38));
        Cpp.jr_ab_put(jt1, Cpp.jI(42));
        Cpp.jr_ab_put(jt1, Cpp.jI(40));
        Cpp.jr_ab_put(jt1, Cpp.jI(41));
        Cpp.jr_ab_put(jt1, Cpp.jI(95));
        Cpp.jr_ab_put(jt1, Cpp.jI(43));
        Cpp.jr_ab_put(jt1, Cpp.jI(45));
        Cpp.jr_ab_put(jt1, Cpp.jI(61));
        Cpp.jr_ab_put(jt1, Cpp.jI(91));
        Cpp.jr_ab_put(jt1, Cpp.jI(93));
        Cpp.jr_ab_put(jt1, Cpp.jI(123));
        Cpp.jr_ab_put(jt1, Cpp.jI(125));
        Cpp.jr_ab_put(jt1, Cpp.jI(59));
        Cpp.jr_ab_put(jt1, Cpp.jI(39));
        Cpp.jr_ab_put(jt1, Cpp.jI(35));
        Cpp.jr_ab_put(jt1, Cpp.jI(58));
        Cpp.jr_ab_put(jt1, Cpp.jI(64));
        Cpp.jr_ab_put(jt1, Cpp.jI(126));
        Cpp.jr_ab_put(jt1, Cpp.jI(44));
        Cpp.jr_ab_put(jt1, Cpp.jI(47));
        Cpp.jr_ab_put(jt1, Cpp.jI(60));
        Cpp.jr_ab_put(jt1, Cpp.jI(62));
        Cpp.jr_ab_put(jt1, Cpp.jI(92));
        Cpp.jr_ab_put(jt1, Cpp.jI(124));
        jt10 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_conv(jt10, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt11);
        jt12 = Cpp.jr_neg(Cpp.jI(82), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = Cpp.jr_conv(jt12, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt13);
        jt14 = Cpp.jr_neg(Cpp.jI(62), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = Cpp.jr_conv(jt14, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt15);
        jt16 = Cpp.jr_neg(Cpp.jI(87), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = Cpp.jr_conv(jt16, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt17);
        jt18 = Cpp.jr_ab_array(jt1);
        v_l__shortPatterAsByteArray = jt18;
        jt1 = jr_rt_newString_1(v_l__shortPatterAsByteArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shortPattern = jt1;
    }
    Cpp.jr_setf(jthis, Q_f__shortPattern, v_l__shortPattern);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scale, v_l__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CELLS__PER__ROW, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(Cpp.jI(20), Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontSize, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(Cpp.jI(6), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseCharWidth, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(Cpp.jI(6), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellSize, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getAsTextureSize_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureSize, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actualCellsPerRow, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__textureSize: Cpp.JV = a1;
    var jb1: bool = false;
    jb1 = Cpp.jr_le(v_l__textureSize, Cpp.jI(64));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__textureSize = Cpp.jI(64);
    } else {
        jb1 = Cpp.jr_le(v_l__textureSize, Cpp.jI(128));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__textureSize = Cpp.jI(128);
        } else {
            jb1 = Cpp.jr_le(v_l__textureSize, Cpp.jI(256));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__textureSize = Cpp.jI(256);
            } else {
                jb1 = Cpp.jr_le(v_l__textureSize, Cpp.jI(512));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__textureSize = Cpp.jI(512);
                } else {
                    jb1 = Cpp.jr_le(v_l__textureSize, Cpp.jI(1024));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        v_l__textureSize = Cpp.jI(1024);
                    }
                }
            }
        }
    }
    return v_l__textureSize;
}
fn i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellSize: Cpp.JV = a1;
    var jb1: bool = false;
    jb1 = Cpp.jr_le(v_l__cellSize, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__cellSize = Cpp.jI(16);
    } else {
        jb1 = Cpp.jr_le(v_l__cellSize, Cpp.jI(32));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__cellSize = Cpp.jI(32);
        } else {
            jb1 = Cpp.jr_le(v_l__cellSize, Cpp.jI(64));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__cellSize = Cpp.jI(64);
            } else {
                jb1 = Cpp.jr_le(v_l__cellSize, Cpp.jI(128));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__cellSize = Cpp.jI(128);
                } else {
                    jb1 = Cpp.jr_le(v_l__cellSize, Cpp.jI(256));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        v_l__cellSize = Cpp.jI(256);
                    }
                }
            }
        }
    }
    return v_l__cellSize;
}
fn i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__cellSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

