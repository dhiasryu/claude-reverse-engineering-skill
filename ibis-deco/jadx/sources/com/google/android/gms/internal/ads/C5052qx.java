package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qx */
/* JADX INFO: loaded from: classes2.dex */
final class C5052qx implements zzfln<zzvy, Bitmap> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ double f11814a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ boolean f11815b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzdou f11816c;

    C5052qx(zzdou zzdouVar, double d9, boolean z8) {
        this.f11816c = zzdouVar;
        this.f11814a = d9;
        this.f11815b = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final /* bridge */ /* synthetic */ Bitmap apply(zzvy zzvyVar) {
        return zzdou.m12500b(this.f11816c, zzvyVar.f21580b, this.f11814a, this.f11815b);
    }
}
