package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class kl0<E> extends zzfoj<E> {

    /* JADX INFO: renamed from: c */
    final transient Object[] f10470c;

    /* JADX INFO: renamed from: d */
    private final transient int f10471d;

    /* JADX INFO: renamed from: e */
    static final zzfoj<Object> f10469e = new kl0(new Object[0], 0);

    kl0(Object[] objArr, int i9) {
        this.f10470c = objArr;
        this.f10471d = i9;
    }

    @Override // java.util.List
    public final E get(int i9) {
        zzflx.m13694e(i9, this.f10471d, "index");
        E e9 = (E) this.f10470c[i9];
        e9.getClass();
        return e9;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: b */
    final Object[] mo7795b() {
        return this.f10470c;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: f */
    final int mo7796f() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: h */
    final int mo7797h() {
        return this.f10471d;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: k */
    final boolean mo7798k() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfoj, com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        System.arraycopy(this.f10470c, 0, objArr, i9, this.f10471d);
        return i9 + this.f10471d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10471d;
    }
}
