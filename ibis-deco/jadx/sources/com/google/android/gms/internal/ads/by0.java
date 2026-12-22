package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes2.dex */
final class by0<V> {

    /* JADX INFO: renamed from: a */
    private int f8247a = -1;

    /* JADX INFO: renamed from: b */
    private final SparseArray<V> f8248b = new SparseArray<>();

    /* JADX INFO: renamed from: c */
    private final zzakx<V> f8249c;

    public by0(zzakx<V> zzakxVar) {
        this.f8249c = zzakxVar;
    }

    /* JADX INFO: renamed from: a */
    public final V m7036a(int i9) {
        if (this.f8247a == -1) {
            this.f8247a = 0;
        }
        while (true) {
            int i10 = this.f8247a;
            if (i10 <= 0 || i9 >= this.f8248b.keyAt(i10)) {
                break;
            }
            this.f8247a--;
        }
        while (this.f8247a < this.f8248b.size() - 1 && i9 >= this.f8248b.keyAt(this.f8247a + 1)) {
            this.f8247a++;
        }
        return this.f8248b.valueAt(this.f8247a);
    }

    /* JADX INFO: renamed from: b */
    public final void m7037b(int i9, V v8) {
        if (this.f8247a == -1) {
            zzakt.m9672d(this.f8248b.size() == 0);
            this.f8247a = 0;
        }
        if (this.f8248b.size() > 0) {
            SparseArray<V> sparseArray = this.f8248b;
            int iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
            zzakt.m9669a(i9 >= iKeyAt);
            if (iKeyAt == i9) {
                SparseArray<V> sparseArray2 = this.f8248b;
                ((ay0) sparseArray2.valueAt(sparseArray2.size() - 1)).f8033b;
            }
        }
        this.f8248b.append(i9, v8);
    }

    /* JADX INFO: renamed from: c */
    public final V m7038c() {
        SparseArray<V> sparseArray = this.f8248b;
        return sparseArray.valueAt(sparseArray.size() - 1);
    }

    /* JADX INFO: renamed from: d */
    public final void m7039d(int i9) {
        int i10 = 0;
        while (i10 < this.f8248b.size() - 1) {
            int i11 = i10 + 1;
            if (i9 < this.f8248b.keyAt(i11)) {
                return;
            }
            ((ay0) this.f8248b.valueAt(i10)).f8033b;
            this.f8248b.removeAt(i10);
            int i12 = this.f8247a;
            if (i12 > 0) {
                this.f8247a = i12 - 1;
            }
            i10 = i11;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7040e() {
        for (int i9 = 0; i9 < this.f8248b.size(); i9++) {
            ((ay0) this.f8248b.valueAt(i9)).f8033b;
        }
        this.f8247a = -1;
        this.f8248b.clear();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7041f() {
        return this.f8248b.size() == 0;
    }
}
