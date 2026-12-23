package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.hw4;
import p000.iw4;
import p000.lw4;
import p000.mw4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziay {

    /* JADX INFO: renamed from: a */
    public static final iw4 f25360a = new iw4(zzhxu.class, lw4.f46843r);

    /* JADX INFO: renamed from: b */
    public static final hw4 f25361b = new hw4("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", mw4.f47568p);

    /* JADX INFO: renamed from: c */
    public static final dw4 f25362c = new dw4(zzhyb.class, lw4.f46841p);

    /* JADX INFO: renamed from: d */
    public static final cw4 f25363d = new cw4("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", mw4.f47569q);

    /* JADX INFO: renamed from: e */
    public static final dw4 f25364e = new dw4(zzhxv.class, lw4.f46842q);

    /* JADX INFO: renamed from: f */
    public static final cw4 f25365f = new cw4("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", mw4.f47570r);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16860a(zzhxt zzhxtVar) throws GeneralSecurityException {
        if (zzhxtVar == zzhxt.f25188e) {
            return zzhgw.f24697e;
        }
        if (zzhxtVar == zzhxt.f25185b) {
            return zzhgw.f24695c;
        }
        if (zzhxtVar == zzhxt.f25186c) {
            return zzhgw.f24698f;
        }
        if (zzhxtVar == zzhxt.f25187d) {
            return zzhgw.f24696d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhxtVar.f25189a));
    }

    /* JADX INFO: renamed from: b */
    public static zzhxt m16861b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhxt.f25188e;
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhxt.f25185b;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhxt.f25186c;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhxt.f25187d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }

    /* JADX INFO: renamed from: c */
    public static zzhux m16862c(zzhyb zzhybVar) {
        zzhuw zzhuwVarM16622I = zzhux.m16622I();
        byte[] bArrM16904b = zzhybVar.f25200b.m16904b();
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16904b.length, bArrM16904b);
        zzhuwVarM16622I.m16998k();
        ((zzhux) zzhuwVarM16622I.f25551b).m16626K(xx4VarM16957C);
        return (zzhux) zzhuwVarM16622I.m16999l();
    }
}
