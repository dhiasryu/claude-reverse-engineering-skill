package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.measurement.l3] */
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5540r2 extends AbstractC5568w1<Float> implements RandomAccess, zzkg {

    /* JADX INFO: renamed from: d */
    private static final C5540r2 f22014d;

    /* JADX INFO: renamed from: b */
    private float[] f22015b;

    /* JADX INFO: renamed from: c */
    private int f22016c;

    static {
        C5540r2 c5540r2 = new C5540r2(new float[0], 0);
        f22014d = c5540r2;
        c5540r2.zzb();
    }

    C5540r2() {
        this(new float[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f22016c)) {
            throw new IndexOutOfBoundsException(m15803f(i9));
        }
        float[] fArr = this.f22015b;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i9, fArr, i9 + 1, i10 - i9);
        } else {
            float[] fArr2 = new float[((i10 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i9);
            System.arraycopy(this.f22015b, i9, fArr2, i9 + 1, this.f22016c - i9);
            this.f22015b = fArr2;
        }
        this.f22015b[i9] = fFloatValue;
        this.f22016c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        m15874a();
        zzkh.m16660e(collection);
        if (!(collection instanceof C5540r2)) {
            return super.addAll(collection);
        }
        C5540r2 c5540r2 = (C5540r2) collection;
        int i9 = c5540r2.f22016c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f22016c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        float[] fArr = this.f22015b;
        if (i11 > fArr.length) {
            this.f22015b = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(c5540r2.f22015b, 0, this.f22015b, this.f22016c, c5540r2.f22016c);
        this.f22016c = i11;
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
        if (!(obj instanceof C5540r2)) {
            return super.equals(obj);
        }
        C5540r2 c5540r2 = (C5540r2) obj;
        if (this.f22016c != c5540r2.f22016c) {
            return false;
        }
        float[] fArr = c5540r2.f22015b;
        for (int i9 = 0; i9 < this.f22016c; i9++) {
            if (Float.floatToIntBits(this.f22015b[i9]) != Float.floatToIntBits(fArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m15804h(i9);
        return Float.valueOf(this.f22015b[i9]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i9 = 0; i9 < this.f22016c; i9++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f22015b[i9]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i9 = this.f22016c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f22015b[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final String m15803f(int i9) {
        int i10 = this.f22016c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    private final void m15804h(int i9) {
        if (i9 < 0 || i9 >= this.f22016c) {
            throw new IndexOutOfBoundsException(m15803f(i9));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15805b(float f9) {
        m15874a();
        int i9 = this.f22016c;
        float[] fArr = this.f22015b;
        if (i9 == fArr.length) {
            float[] fArr2 = new float[((i9 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i9);
            this.f22015b = fArr2;
        }
        float[] fArr3 = this.f22015b;
        int i10 = this.f22016c;
        this.f22016c = i10 + 1;
        fArr3[i10] = f9;
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzkg mo15556i(int i9) {
        if (i9 >= this.f22016c) {
            return new C5540r2(Arrays.copyOf(this.f22015b, i9), this.f22016c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        m15804h(i9);
        float[] fArr = this.f22015b;
        float f9 = fArr[i9];
        int i10 = this.f22016c;
        if (i9 < i10 - 1) {
            System.arraycopy(fArr, i9 + 1, fArr, i9, (i10 - i9) - 1);
        }
        this.f22016c--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m15874a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f22015b;
        System.arraycopy(fArr, i10, fArr, i9, this.f22016c - i10);
        this.f22016c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m15874a();
        m15804h(i9);
        float[] fArr = this.f22015b;
        float f9 = fArr[i9];
        fArr[i9] = fFloatValue;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22016c;
    }

    private C5540r2(float[] fArr, int i9) {
        this.f22015b = fArr;
        this.f22016c = i9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m15805b(((Float) obj).floatValue());
        return true;
    }
}
