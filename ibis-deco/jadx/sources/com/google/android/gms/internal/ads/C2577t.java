package com.google.android.gms.internal.ads;

import java.util.Iterator;
import p000.lb1;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.t */
/* JADX INFO: loaded from: classes3.dex */
public final class C2577t extends zzgzl {

    /* JADX INFO: renamed from: i */
    public static final Object[] f15187i;

    /* JADX INFO: renamed from: j */
    public static final C2577t f15188j;

    /* JADX INFO: renamed from: d */
    public final transient Object[] f15189d;

    /* JADX INFO: renamed from: e */
    public final transient int f15190e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f15191f;

    /* JADX INFO: renamed from: g */
    public final transient int f15192g;

    /* JADX INFO: renamed from: h */
    public final transient int f15193h;

    static {
        Object[] objArr = new Object[0];
        f15187i = objArr;
        f15188j = new C2577t(0, 0, 0, objArr, objArr);
    }

    public C2577t(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f15189d = objArr;
        this.f15190e = i;
        this.f15191f = objArr2;
        this.f15192g = i2;
        this.f15193h = i3;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f15191f;
            if (objArr.length != 0) {
                int iM29695O = lb1.m29695O(obj);
                while (true) {
                    int i = iM29695O & this.f15192g;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM29695O = i + 1;
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f15190e;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        return mo1329m().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo1329m().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: b */
    public final Object[] mo13246b() {
        return this.f15189d;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: j */
    public final int mo13247j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: k */
    public final int mo13248k() {
        return this.f15193h;
    }

    @Override // com.google.android.gms.internal.ads.zzgzl
    /* JADX INFO: renamed from: u */
    public final zzgzb mo13249u() {
        return zzgzb.m16160y(this.f15193h, this.f15189d);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: q */
    public final int mo1331q(Object[] objArr, int i) {
        Object[] objArr2 = this.f15189d;
        int i2 = this.f15193h;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f15193h;
    }
}
