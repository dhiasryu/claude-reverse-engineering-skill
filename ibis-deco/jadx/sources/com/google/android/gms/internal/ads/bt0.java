package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.ads.vu0] */
/* JADX INFO: loaded from: classes2.dex */
final class bt0 extends xs0<Boolean> implements RandomAccess, zzggj {

    /* JADX INFO: renamed from: d */
    private static final bt0 f8221d;

    /* JADX INFO: renamed from: b */
    private boolean[] f8222b;

    /* JADX INFO: renamed from: c */
    private int f8223c;

    static {
        bt0 bt0Var = new bt0(new boolean[0], 0);
        f8221d = bt0Var;
        bt0Var.zzb();
    }

    bt0() {
        this(new boolean[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f8223c)) {
            throw new IndexOutOfBoundsException(m6995h(i9));
        }
        boolean[] zArr = this.f8222b;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i9, zArr, i9 + 1, i10 - i9);
        } else {
            boolean[] zArr2 = new boolean[((i10 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            System.arraycopy(this.f8222b, i9, zArr2, i9 + 1, this.f8223c - i9);
            this.f8222b = zArr2;
        }
        this.f8222b[i9] = zBooleanValue;
        this.f8223c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        m9066a();
        zzggk.m14426a(collection);
        if (!(collection instanceof bt0)) {
            return super.addAll(collection);
        }
        bt0 bt0Var = (bt0) collection;
        int i9 = bt0Var.f8223c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f8223c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        boolean[] zArr = this.f8222b;
        if (i11 > zArr.length) {
            this.f8222b = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(bt0Var.f8222b, 0, this.f8222b, this.f8223c, bt0Var.f8223c);
        this.f8223c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt0)) {
            return super.equals(obj);
        }
        bt0 bt0Var = (bt0) obj;
        if (this.f8223c != bt0Var.f8223c) {
            return false;
        }
        boolean[] zArr = bt0Var.f8222b;
        for (int i9 = 0; i9 < this.f8223c; i9++) {
            if (this.f8222b[i9] != zArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m6994f(i9);
        return Boolean.valueOf(this.f8222b[i9]);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM14431f = 1;
        for (int i9 = 0; i9 < this.f8223c; i9++) {
            iM14431f = (iM14431f * 31) + zzggk.m14431f(this.f8222b[i9]);
        }
        return iM14431f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i9 = this.f8223c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f8222b[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final void m6994f(int i9) {
        if (i9 < 0 || i9 >= this.f8223c) {
            throw new IndexOutOfBoundsException(m6995h(i9));
        }
    }

    /* JADX INFO: renamed from: h */
    private final String m6995h(int i9) {
        int i10 = this.f8223c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m6996b(boolean z8) {
        m9066a();
        int i9 = this.f8223c;
        boolean[] zArr = this.f8222b;
        if (i9 == zArr.length) {
            boolean[] zArr2 = new boolean[((i9 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            this.f8222b = zArr2;
        }
        boolean[] zArr3 = this.f8222b;
        int i10 = this.f8223c;
        this.f8223c = i10 + 1;
        zArr3[i10] = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzggj mo6997g(int i9) {
        if (i9 >= this.f8223c) {
            return new bt0(Arrays.copyOf(this.f8222b, i9), this.f8223c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        m6994f(i9);
        boolean[] zArr = this.f8222b;
        boolean z8 = zArr[i9];
        int i10 = this.f8223c;
        if (i9 < i10 - 1) {
            System.arraycopy(zArr, i9 + 1, zArr, i9, (i10 - i9) - 1);
        }
        this.f8223c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m9066a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f8222b;
        System.arraycopy(zArr, i10, zArr, i9, this.f8223c - i10);
        this.f8223c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m9066a();
        m6994f(i9);
        boolean[] zArr = this.f8222b;
        boolean z8 = zArr[i9];
        zArr[i9] = zBooleanValue;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8223c;
    }

    private bt0(boolean[] zArr, int i9) {
        this.f8222b = zArr;
        this.f8223c = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m6996b(((Boolean) obj).booleanValue());
        return true;
    }
}
