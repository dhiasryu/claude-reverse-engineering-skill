package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.hw4;
import p000.iw4;
import p000.lw4;
import p000.mw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhse {

    /* JADX INFO: renamed from: a */
    public static final iw4 f25105a = new iw4(zzhqz.class, mw4.f47557e);

    /* JADX INFO: renamed from: b */
    public static final hw4 f25106b = new hw4("type.googleapis.com/google.crypto.tink.AesCmacKey", lw4.f46829d);

    /* JADX INFO: renamed from: c */
    public static final dw4 f25107c = new dw4(zzhqs.class, mw4.f47556d);

    /* JADX INFO: renamed from: d */
    public static final cw4 f25108d = new cw4("type.googleapis.com/google.crypto.tink.AesCmacKey", lw4.f46830e);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16482a(zzhqy zzhqyVar) throws GeneralSecurityException {
        if (zzhqyVar == zzhqy.f25053b) {
            return zzhgw.f24695c;
        }
        if (zzhqyVar == zzhqy.f25054c) {
            return zzhgw.f24698f;
        }
        if (zzhqyVar == zzhqy.f25056e) {
            return zzhgw.f24697e;
        }
        if (zzhqyVar == zzhqy.f25055d) {
            return zzhgw.f24696d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhqyVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhqy m16483b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhqy.f25053b;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhqy.f25054c;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhqy.f25055d;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhqy.f25056e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
