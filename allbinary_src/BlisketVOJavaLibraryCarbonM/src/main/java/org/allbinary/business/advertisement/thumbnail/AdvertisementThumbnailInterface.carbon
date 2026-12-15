// Generated Code Do Not Modify

//@class JcAdvertisementThumbnailInterface interface
fn jsd_JcAdvertisementThumbnailInterface() {
    Cpp.jr_sinit(K_JcAdvertisementThumbnailInterface, 0);
}
fn jdesc_JcAdvertisementThumbnailInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementThumbnailInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementThumbnailInterface, "JcAdvertisementThumbnailInterface", "org.allbinary.business.advertisement.thumbnail", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementImageInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementThumbnailInterface() {
    s_JcAdvertisementThumbnailInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementThumbnailInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementThumbnailInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementThumbnailInterface)) {
    }
    return Cpp.jn();
}

