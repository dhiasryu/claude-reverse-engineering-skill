package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlv {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24919a = new iw4(zzhit.class, eq4.f38453p);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24920b = new hw4("type.googleapis.com/google.crypto.tink.AesGcmKey", uq4.f54194q);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24921c = new dw4(zzhim.class, eq4.f38452o);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24922d = new cw4("type.googleapis.com/google.crypto.tink.AesGcmKey", uq4.f54195r);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16366a(zzhis zzhisVar) throws GeneralSecurityException {
        if (zzhisVar == zzhis.f24792b) {
            return zzhgw.f24695c;
        }
        if (zzhisVar == zzhis.f24793c) {
            return zzhgw.f24698f;
        }
        if (zzhisVar == zzhis.f24794d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhisVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhis m16367b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhis.f24792b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhis.f24793c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhis.f24794d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
