package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmc {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24931a = new iw4(zzhjc.class, eq4.f38455r);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24932b = new hw4("type.googleapis.com/google.crypto.tink.AesGcmSivKey", uq4.f54196s);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24933c = new dw4(zzhiv.class, eq4.f38454q);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24934d = new cw4("type.googleapis.com/google.crypto.tink.AesGcmSivKey", uq4.f54197t);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16369a(zzhjb zzhjbVar) throws GeneralSecurityException {
        if (zzhjbVar == zzhjb.f24810b) {
            return zzhgw.f24695c;
        }
        if (zzhjbVar == zzhjb.f24811c) {
            return zzhgw.f24698f;
        }
        if (zzhjbVar == zzhjb.f24812d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhjbVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhjb m16370b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhjb.f24810b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhjb.f24811c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhjb.f24812d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
