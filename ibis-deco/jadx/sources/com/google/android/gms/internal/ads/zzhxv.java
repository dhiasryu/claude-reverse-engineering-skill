package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxv extends zziad {

    /* JADX INFO: renamed from: a */
    public final zzhyb f25191a;

    /* JADX INFO: renamed from: b */
    public final zzidz f25192b;

    public zzhxv(zzhyb zzhybVar, zzidz zzidzVar) {
        this.f25191a = zzhybVar;
        this.f25192b = zzidzVar;
    }

    /* JADX INFO: renamed from: d */
    public static zzhxv m16831d(zzhyb zzhybVar, zzidz zzidzVar) throws GeneralSecurityException {
        zzidx zzidxVar = zzidzVar.f25487a;
        if (zzidxVar.f25485a.length != 32) {
            int length = zzidxVar.f25485a.length;
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 65), length, "Ed25519 key must be constructed with key of length 32 bytes, not "));
        }
        if (Arrays.equals(zzhybVar.f25200b.m16904b(), zzhny.m16391a(zzhny.m16392b(zzidxVar.m16904b())))) {
            return new zzhxv(zzhybVar, zzidzVar);
        }
        yp3.m33777o("Ed25519 keys mismatch");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zziad, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final zzhgt mo16296a() {
        return this.f25191a.f25199a;
    }

    @Override // com.google.android.gms.internal.ads.zziad
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zziae mo16828c() {
        return this.f25191a;
    }
}
