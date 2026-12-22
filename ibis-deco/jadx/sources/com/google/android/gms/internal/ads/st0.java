package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.ads.vu0] */
/* JADX INFO: loaded from: classes2.dex */
final class st0 extends xs0<Double> implements RandomAccess, zzggj {

    /* JADX INFO: renamed from: d */
    private static final st0 f12306d;

    /* JADX INFO: renamed from: b */
    private double[] f12307b;

    /* JADX INFO: renamed from: c */
    private int f12308c;

    static {
        st0 st0Var = new st0(new double[0], 0);
        f12306d = st0Var;
        st0Var.zzb();
    }

    st0() {
        this(new double[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f12308c)) {
            throw new IndexOutOfBoundsException(m8702h(i9));
        }
        double[] dArr = this.f12307b;
        if (i10 < dArr.length) {
            System.arraycopy(dArr, i9, dArr, i9 + 1, i10 - i9);
        } else {
            double[] dArr2 = new double[((i10 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i9);
            System.arraycopy(this.f12307b, i9, dArr2, i9 + 1, this.f12308c - i9);
            this.f12307b = dArr2;
        }
        this.f12307b[i9] = dDoubleValue;
        this.f12308c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        m9066a();
        zzggk.m14426a(collection);
        if (!(collection instanceof st0)) {
            return super.addAll(collection);
        }
        st0 st0Var = (st0) collection;
        int i9 = st0Var.f12308c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f12308c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        double[] dArr = this.f12307b;
        if (i11 > dArr.length) {
            this.f12307b = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(st0Var.f12307b, 0, this.f12307b, this.f12308c, st0Var.f12308c);
        this.f12308c = i11;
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
        if (!(obj instanceof st0)) {
            return super.equals(obj);
        }
        st0 st0Var = (st0) obj;
        if (this.f12308c != st0Var.f12308c) {
            return false;
        }
        double[] dArr = st0Var.f12307b;
        for (int i9 = 0; i9 < this.f12308c; i9++) {
            if (Double.doubleToLongBits(this.f12307b[i9]) != Double.doubleToLongBits(dArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m8701f(i9);
        return Double.valueOf(this.f12307b[i9]);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM14430e = 1;
        for (int i9 = 0; i9 < this.f12308c; i9++) {
            iM14430e = (iM14430e * 31) + zzggk.m14430e(Double.doubleToLongBits(this.f12307b[i9]));
        }
        return iM14430e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i9 = this.f12308c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f12307b[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final void m8701f(int i9) {
        if (i9 < 0 || i9 >= this.f12308c) {
            throw new IndexOutOfBoundsException(m8702h(i9));
        }
    }

    /* JADX INFO: renamed from: h */
    private final String m8702h(int i9) {
        int i10 = this.f12308c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m8703b(double d9) {
        m9066a();
        int i9 = this.f12308c;
        double[] dArr = this.f12307b;
        if (i9 == dArr.length) {
            double[] dArr2 = new double[((i9 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i9);
            this.f12307b = dArr2;
        }
        double[] dArr3 = this.f12307b;
        int i10 = this.f12308c;
        this.f12308c = i10 + 1;
        dArr3[i10] = d9;
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzggj mo6997g(int i9) {
        if (i9 >= this.f12308c) {
            return new st0(Arrays.copyOf(this.f12307b, i9), this.f12308c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        m8701f(i9);
        double[] dArr = this.f12307b;
        double d9 = dArr[i9];
        int i10 = this.f12308c;
        if (i9 < i10 - 1) {
            System.arraycopy(dArr, i9 + 1, dArr, i9, (i10 - i9) - 1);
        }
        this.f12308c--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m9066a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f12307b;
        System.arraycopy(dArr, i10, dArr, i9, this.f12308c - i10);
        this.f12308c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m9066a();
        m8701f(i9);
        double[] dArr = this.f12307b;
        double d9 = dArr[i9];
        dArr[i9] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12308c;
    }

    private st0(double[] dArr, int i9) {
        this.f12307b = dArr;
        this.f12308c = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m8703b(((Double) obj).doubleValue());
        return true;
    }
}
