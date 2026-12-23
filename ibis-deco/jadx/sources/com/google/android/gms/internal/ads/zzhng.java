package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhng {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24962a = new iw4(zzhle.class, eq4.f38461x);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24963b = new hw4("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", uq4.f54202y);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24964c = new dw4(zzhky.class, eq4.f38460w);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24965d = new cw4("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", uq4.f54203z);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16381a(zzhld zzhldVar) throws GeneralSecurityException {
        if (zzhldVar == zzhld.f24905b) {
            return zzhgw.f24695c;
        }
        if (zzhldVar == zzhld.f24906c) {
            return zzhgw.f24698f;
        }
        if (zzhldVar == zzhld.f24907d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhldVar.f24908a));
    }

    /* JADX INFO: renamed from: b */
    public static zzhld m16382b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhld.f24905b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhld.f24906c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhld.f24907d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
