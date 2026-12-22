package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class ql0<E> extends zzfot<E> {

    /* JADX INFO: renamed from: h */
    private static final Object[] f11768h;

    /* JADX INFO: renamed from: i */
    static final ql0<Object> f11769i;

    /* JADX INFO: renamed from: c */
    final transient Object[] f11770c;

    /* JADX INFO: renamed from: d */
    private final transient int f11771d;

    /* JADX INFO: renamed from: e */
    final transient Object[] f11772e;

    /* JADX INFO: renamed from: f */
    private final transient int f11773f;

    /* JADX INFO: renamed from: g */
    private final transient int f11774g;

    static {
        Object[] objArr = new Object[0];
        f11768h = objArr;
        f11769i = new ql0<>(objArr, 0, objArr, 0, 0);
    }

    ql0(Object[] objArr, int i9, Object[] objArr2, int i10, int i11) {
        this.f11770c = objArr;
        this.f11771d = i9;
        this.f11772e = objArr2;
        this.f11773f = i10;
        this.f11774g = i11;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.f11772e;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iM7946b = mk0.m7946b(obj);
        while (true) {
            int i9 = iM7946b & this.f11773f;
            Object obj2 = objArr[i9];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iM7946b = i9 + 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfot, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f11771d;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<E> iterator() {
        return mo8117j().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return mo8117j().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: b */
    final Object[] mo7795b() {
        return this.f11770c;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: f */
    final int mo7796f() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: h */
    final int mo7797h() {
        return this.f11774g;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        System.arraycopy(this.f11770c, 0, objArr, i9, this.f11774g);
        return i9 + this.f11774g;
    }

    @Override // com.google.android.gms.internal.ads.zzfot
    /* JADX INFO: renamed from: x */
    final zzfoj<E> mo7950x() {
        return zzfoj.m13736C(this.f11770c, this.f11774g);
    }

    @Override // com.google.android.gms.internal.ads.zzfot
    /* JADX INFO: renamed from: w */
    final boolean mo8455w() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f11774g;
    }
}
