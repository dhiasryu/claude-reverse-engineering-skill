package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmi {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24941a = new iw4(zzhji.class, eq4.f38457t);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24942b = new hw4("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", uq4.f54198u);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24943c = new dw4(zzhjd.class, eq4.f38456s);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24944d = new cw4("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", uq4.f54199v);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16372a(zzhjh zzhjhVar) throws GeneralSecurityException {
        if (zzhjhVar == zzhjh.f24822b) {
            return zzhgw.f24695c;
        }
        if (zzhjhVar == zzhjh.f24823c) {
            return zzhgw.f24698f;
        }
        if (zzhjhVar == zzhjh.f24824d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhjhVar.f24825a));
    }

    /* JADX INFO: renamed from: b */
    public static zzhjh m16373b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhjh.f24822b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhjh.f24823c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhjh.f24824d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
