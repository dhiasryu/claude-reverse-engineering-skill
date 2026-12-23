package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s */
/* JADX INFO: loaded from: classes3.dex */
public final class C2576s extends zzgzb {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f15185c;

    /* JADX INFO: renamed from: d */
    public final transient int f15186d;

    /* JADX INFO: renamed from: e */
    public static final C2576s f15184e = new C2576s(0, new Object[0]);

    public C2576s(int i, Object[] objArr) {
        this.f15185c = objArr;
        this.f15186d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgvz.m16135i(i, this.f15186d);
        Object obj = this.f15185c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: b */
    public final Object[] mo13246b() {
        return this.f15185c;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: j */
    public final int mo13247j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: k */
    public final int mo13248k() {
        return this.f15186d;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgzb, com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: q */
    public final int mo1331q(Object[] objArr, int i) {
        Object[] objArr2 = this.f15185c;
        int i2 = this.f15186d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15186d;
    }
}
