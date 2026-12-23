package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsu extends zzhsx {

    /* JADX INFO: renamed from: a */
    public final zzhsv f25114a;

    /* JADX INFO: renamed from: b */
    public final zzidz f25115b;

    public zzhsu(zzhsv zzhsvVar, zzidz zzidzVar) {
        this.f25114a = zzhsvVar;
        this.f25115b = zzidzVar;
    }

    /* JADX INFO: renamed from: c */
    public static zzhsu m16488c(zzhsv zzhsvVar, zzidz zzidzVar) throws GeneralSecurityException {
        if (zzhsvVar.f25116a == zzidzVar.f25487a.f25485a.length) {
            return new zzhsu(zzhsvVar, zzidzVar);
        }
        yp3.m33777o("Key size mismatch");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhsx, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f25114a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return null;
    }
}
