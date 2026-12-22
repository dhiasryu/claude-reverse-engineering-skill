package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.measurement.l3] */
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5504l2 extends AbstractC5568w1<Double> implements RandomAccess, zzkg {

    /* JADX INFO: renamed from: d */
    private static final C5504l2 f21950d;

    /* JADX INFO: renamed from: b */
    private double[] f21951b;

    /* JADX INFO: renamed from: c */
    private int f21952c;

    static {
        C5504l2 c5504l2 = new C5504l2(new double[0], 0);
        f21950d = c5504l2;
        c5504l2.zzb();
    }

    C5504l2() {
        this(new double[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f21952c)) {
            throw new IndexOutOfBoundsException(m15737f(i9));
        }
        double[] dArr = this.f21951b;
        if (i10 < dArr.length) {
            System.arraycopy(dArr, i9, dArr, i9 + 1, i10 - i9);
        } else {
            double[] dArr2 = new double[((i10 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i9);
            System.arraycopy(this.f21951b, i9, dArr2, i9 + 1, this.f21952c - i9);
            this.f21951b = dArr2;
        }
        this.f21951b[i9] = dDoubleValue;
        this.f21952c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        m15874a();
        zzkh.m16660e(collection);
        if (!(collection instanceof C5504l2)) {
            return super.addAll(collection);
        }
        C5504l2 c5504l2 = (C5504l2) collection;
        int i9 = c5504l2.f21952c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f21952c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        double[] dArr = this.f21951b;
        if (i11 > dArr.length) {
            this.f21951b = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(c5504l2.f21951b, 0, this.f21951b, this.f21952c, c5504l2.f21952c);
        this.f21952c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5504l2)) {
            return super.equals(obj);
        }
        C5504l2 c5504l2 = (C5504l2) obj;
        if (this.f21952c != c5504l2.f21952c) {
            return false;
        }
        double[] dArr = c5504l2.f21951b;
        for (int i9 = 0; i9 < this.f21952c; i9++) {
            if (Double.doubleToLongBits(this.f21951b[i9]) != Double.doubleToLongBits(dArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m15738h(i9);
        return Double.valueOf(this.f21951b[i9]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM16658c = 1;
        for (int i9 = 0; i9 < this.f21952c; i9++) {
            iM16658c = (iM16658c * 31) + zzkh.m16658c(Double.doubleToLongBits(this.f21951b[i9]));
        }
        return iM16658c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i9 = this.f21952c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f21951b[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final String m15737f(int i9) {
        int i10 = this.f21952c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    private final void m15738h(int i9) {
        if (i9 < 0 || i9 >= this.f21952c) {
            throw new IndexOutOfBoundsException(m15737f(i9));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15739b(double d9) {
        m15874a();
        int i9 = this.f21952c;
        double[] dArr = this.f21951b;
        if (i9 == dArr.length) {
            double[] dArr2 = new double[((i9 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i9);
            this.f21951b = dArr2;
        }
        double[] dArr3 = this.f21951b;
        int i10 = this.f21952c;
        this.f21952c = i10 + 1;
        dArr3[i10] = d9;
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzkg mo15556i(int i9) {
        if (i9 >= this.f21952c) {
            return new C5504l2(Arrays.copyOf(this.f21951b, i9), this.f21952c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        m15738h(i9);
        double[] dArr = this.f21951b;
        double d9 = dArr[i9];
        int i10 = this.f21952c;
        if (i9 < i10 - 1) {
            System.arraycopy(dArr, i9 + 1, dArr, i9, (i10 - i9) - 1);
        }
        this.f21952c--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m15874a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f21951b;
        System.arraycopy(dArr, i10, dArr, i9, this.f21952c - i10);
        this.f21952c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m15874a();
        m15738h(i9);
        double[] dArr = this.f21951b;
        double d9 = dArr[i9];
        dArr[i9] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f21952c;
    }

    private C5504l2(double[] dArr, int i9) {
        this.f21951b = dArr;
        this.f21952c = i9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m15739b(((Double) obj).doubleValue());
        return true;
    }
}
