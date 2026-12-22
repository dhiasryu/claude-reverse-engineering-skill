package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class qk0 extends zzfoj {

    /* JADX INFO: renamed from: c */
    final transient int f11764c;

    /* JADX INFO: renamed from: d */
    final transient int f11765d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfoj f11766e;

    qk0(zzfoj zzfojVar, int i9, int i10) {
        this.f11766e = zzfojVar;
        this.f11764c = i9;
        this.f11765d = i10;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        zzflx.m13694e(i9, this.f11765d, "index");
        return this.f11766e.get(i9 + this.f11764c);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: b */
    final Object[] mo7795b() {
        return this.f11766e.mo7795b();
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: f */
    final int mo7796f() {
        return this.f11766e.mo7796f() + this.f11764c;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: h */
    final int mo7797h() {
        return this.f11766e.mo7796f() + this.f11764c + this.f11765d;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: k */
    final boolean mo7798k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11765d;
    }

    @Override // com.google.android.gms.internal.ads.zzfoj
    /* JADX INFO: renamed from: n */
    public final zzfoj subList(int i9, int i10) {
        zzflx.m13696g(i9, i10, this.f11765d);
        int i11 = this.f11764c;
        return this.f11766e.subList(i9 + i11, i10 + i11);
    }

    @Override // com.google.android.gms.internal.ads.zzfoj, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i9, int i10) {
        return subList(i9, i10);
    }
}
