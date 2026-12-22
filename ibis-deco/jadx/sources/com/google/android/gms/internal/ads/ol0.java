package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ol0 extends zzfoj<Object> {

    /* JADX INFO: renamed from: c */
    private final transient Object[] f11499c;

    /* JADX INFO: renamed from: d */
    private final transient int f11500d;

    /* JADX INFO: renamed from: e */
    private final transient int f11501e;

    ol0(Object[] objArr, int i9, int i10) {
        this.f11499c = objArr;
        this.f11500d = i9;
        this.f11501e = i10;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        zzflx.m13694e(i9, this.f11501e, "index");
        Object obj = this.f11499c[i9 + i9 + this.f11500d];
        obj.getClass();
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: k */
    final boolean mo7798k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11501e;
    }
}
